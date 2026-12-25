package X;

import Y.AObjectS153S0200000_41_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V46 {
    public final Uri LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final WeakReference<ImageView> LIZJ;
    public final 07Jq LIZLLL;
    public final C1V47 LJ;
    public CloseableReference<08sc> LJFF;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1V47] */
    public C1V46(Uri uri, C200220cgI c200220cgI) {
        07Jq r0;
        this.LIZ = uri;
        this.LIZJ = new WeakReference<>(c200220cgI);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(c200220cgI.getMeasuredWidth() != 0 ? c200220cgI.getMeasuredWidth() : 100, c200220cgI.getMeasuredHeight() != 0 ? c200220cgI.getMeasuredHeight() : 100);
        imageRequestBuilderLIZLLL.LJ = 06ZS.LIZJ;
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        if (063n.LIZ().LJIILJJIL(imageRequestLIZ)) {
            05gW r2 = 063n.LIZ();
            r2.getClass();
            r0 = r2.LJII(imageRequestLIZ, this, 06ZA.BITMAP_MEMORY_CACHE, (C442709xl) null);
        } else {
            r0 = 063n.LIZ().LJFF(imageRequestLIZ, this);
        }
        this.LIZLLL = r0;
        this.LJ = new 07nv<CloseableReference<08sc>>() { // from class: X.1V47
            public final void LIZ(07Jq r1) {
            }

            public final void LIZIZ(07Jq r1) {
            }

            public final void LJ(07Jq r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailureImpl : ");
                sbLIZ.append(r3 != null ? r3.LIZ() : null);
                02y4.LIZIZ(sbLIZ);
            }

            public final void LJFF(07Jn<CloseableReference<08sc>> r7) {
                05yn animatedDrawableFactory;
                if (r7 == null || !r7.LJFF()) {
                    return;
                }
                CloseableReference<08sc> closeableReference = (CloseableReference) r7.getResult();
                ImageView imageView = this.LIZ.LIZJ.get();
                if (closeableReference != null) {
                    if (imageView == null) {
                        CloseableReference.LJI(closeableReference);
                        return;
                    }
                    try {
                        try {
                            08sc r3 = (08sc) closeableReference.get();
                            if (r3 instanceof 08sw) {
                                this.LIZ.LIZ(new 0yej(imageView, r3));
                            } else if (r3 instanceof C0BOF) {
                                Class cls = 063n.LIZ;
                                05ir r1 = C306405Rd.LJIILJJIL().LIZJ();
                                if (r1 != null && (animatedDrawableFactory = r1.getAnimatedDrawableFactory(imageView.getContext())) != null) {
                                    C1V46 c1v46 = this.LIZ;
                                    Drawable drawableLIZJ = animatedDrawableFactory.LIZJ(r3);
                                    if (drawableLIZJ != null) {
                                        c1v46.LIZ(new AObjectS153S0200000_41_I1(drawableLIZJ, imageView, 7));
                                    }
                                }
                            } else {
                                int sizeInBytes = r3.getSizeInBytes();
                                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(new byte[sizeInBytes], 0, sizeInBytes);
                                if (bitmapDecodeByteArray != null) {
                                    this.LIZ.LIZ(new AObjectS153S0200000_41_I1(bitmapDecodeByteArray, imageView, 8));
                                } else {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("failed (DecodedBitmap) : uri=");
                                    sbLIZ.append(this.LIZ.LIZ);
                                    02y4.LIZIZ(sbLIZ);
                                }
                            }
                        } finally {
                            CloseableReference<08sc> closeableReference2 = this.LIZ.LJFF;
                            if (closeableReference2 != null) {
                                CloseableReference.LJI(closeableReference2);
                            }
                            this.LIZ.LJFF = closeableReference;
                        }
                    } catch (Throwable unused) {
                        CloseableReference.LJI(closeableReference);
                        CloseableReference<08sc> closeableReference3 = this.LIZ.LJFF;
                        if (closeableReference3 != null) {
                        }
                    }
                }
            }
        };
    }

    public final void LIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZIZ, new ARunnableS74S0100000_25_I1(function0, 84));
        }
    }
}
