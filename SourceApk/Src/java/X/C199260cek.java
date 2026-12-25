package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0cek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199260cek<T> implements 06eq {
    public final /* synthetic */ StickerItemModel LIZ;
    public final /* synthetic */ 19cT LIZIZ;

    public C199260cek(StickerItemModel stickerItemModel, 19cT r2) {
        this.LIZ = stickerItemModel;
        this.LIZIZ = r2;
    }

    public final void subscribe(08c6<Void> r7) {
        02xm.LIZ("CustomStickerExtractor@41db.extractImage$1");
        final String str = this.LIZ.path;
        if (!new 02xh(str).exists()) {
            r7.onError(new IllegalStateException("File not exists"));
            02xm.LIZIZ("CustomStickerExtractor@41db.extractImage$1");
            return;
        }
        07Jq r3 = 063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(Uri.fromFile(new 02xh(str))).LIZ(), this.LIZIZ);
        ExecutorService executorServiceLIZLLL = 0Du3.LIZ() ? 02yS.LIZLLL() : 03EX.LIZ();
        final 19cT r0 = this.LIZIZ;
        final 08c8 r72 = (08c8) r7;
        r3.LIZIZ(new 07JL<CloseableReference<08sc>>() { // from class: X.0cej
            public final void LIZ(07Jq r2) {
                05xg.LJ("fetchDecodedImage onCancellation");
                r72.onComplete();
            }

            public final void LIZIZ(07Jq r2) {
                05xg.LJ("fetchDecodedImage Error");
                r72.onComplete();
            }

            /* JADX WARN: Type inference failed for: r12v2 */
            /* JADX WARN: Type inference failed for: r12v3, types: [boolean] */
            /* JADX WARN: Type inference failed for: r12v6 */
            public final void LIZJ(07Jn<CloseableReference<08sc>> r18) {
                CloseableReference closeableReference;
                08sc r9;
                ?? r12;
                int[] iArr;
                if (r18 == null || (closeableReference = (CloseableReference) r18.getResult()) == null || (r9 = (08sc) closeableReference.get()) == null) {
                    return;
                }
                19cT r73 = r0;
                08c6<Void> r4 = r72;
                String str2 = str;
                boolean z = r9 instanceof C0BOF;
                int[] iArr2 = C199270cel.LIZ;
                if (!z) {
                    r73.getClass();
                    Bitmap bitmapLIZIZ = C168530bRd.LIZIZ(str2, iArr2, Bitmap.Config.ARGB_4444);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r73.LJ);
                    sbLIZ.append("extract-frame-custom_sticker-");
                    sbLIZ.append(System.currentTimeMillis());
                    sbLIZ.append(".jpg");
                    C168530bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZIZ, new 02xh(02y4.LIZIZ(sbLIZ)));
                    r4.onComplete();
                    return;
                }
                C0BOF c0bof = (C0BOF) r9;
                int duration = c0bof.LIZIZ().LIZ.getDuration() <= 0 ? 1 : c0bof.LIZIZ().LIZ.getDuration();
                int frameCount = c0bof.LIZIZ().LIZ.getFrameCount();
                int i = ((int) (frameCount / (duration / LSPassThroughRecordSizeConfig.DEFAULT))) * 2;
                for (int i2 = 0; i2 < frameCount; i2 += i) {
                    0N1r r122 = new 0N1r(new 0N1j() { // from class: X.0cun
                        public final void LIZ(int i3, CloseableReference<Bitmap> closeableReference2, int i4, 05lh r42, boolean z2) {
                        }

                        public final void LIZIZ(int i3, CloseableReference<Bitmap> closeableReference2, int i4, 05lh r42, boolean z2) {
                        }

                        public final boolean LIZJ(int i3, 05lh r32, boolean z2) {
                            return false;
                        }

                        public final CloseableReference LIZLLL(05lh r2, boolean z2) {
                            return null;
                        }

                        public final CloseableReference LJIIIIZZ() {
                            return null;
                        }

                        public final void LJIIIZ(05lh r1, boolean z2) {
                        }

                        public final CloseableReference<Bitmap> LJIIJJI(int i3, 05lh r32, boolean z2) {
                            return null;
                        }
                    }, new 0N7U(new 0N7V(), c0bof.LIZIZ(), new Rect(0, 0, c0bof.getWidth(), c0bof.getHeight())));
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c0bof.getWidth(), c0bof.getHeight(), Bitmap.Config.ARGB_8888);
                    r122.LIZ(i2, bitmapCreateBitmap);
                    int width = c0bof.getWidth();
                    int height = c0bof.getHeight();
                    r73.getClass();
                    if (width > height) {
                        r12 = 1;
                        iArr = new int[]{iArr2[0], (int) ((height / width) * iArr2[0])};
                    } else {
                        r12 = 1;
                        float f = width / height;
                        int i3 = iArr2[1];
                        iArr = new int[]{(int) (f * i3), i3};
                    }
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, iArr[0], iArr[r12], r12);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(r73.LJ);
                    sbLIZ2.append("extract-frame-custom_sticker-");
                    sbLIZ2.append(System.currentTimeMillis());
                    sbLIZ2.append(".jpg");
                    C168530bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapCreateScaledBitmap, new 02xh(02y4.LIZIZ(sbLIZ2)));
                    00fM.LJJJ(bitmapCreateScaledBitmap);
                    00fM.LJJJ(bitmapCreateBitmap);
                }
                r4.onComplete();
            }

            public final void LIZLLL(07Jq r1) {
            }
        }, executorServiceLIZLLL);
        02xm.LIZIZ("CustomStickerExtractor@41db.extractImage$1");
    }
}
