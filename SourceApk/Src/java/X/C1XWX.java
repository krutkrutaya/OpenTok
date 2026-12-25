package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMImageMetaInfo;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinLinkPreviewCover$upload$2", f = "BulletinLinkPreviewCover.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.1XWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWX extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0qXo LLJJIJI;
    public final /* synthetic */ DMImageAuthConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWX(0qXo r2, DMImageAuthConfig dMImageAuthConfig, 03z4<? super C1XWX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dMImageAuthConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1XWX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final BDImageXUploader bDImageXUploaderLIZJ;
        02xm.LIZ("BulletinLinkPreviewCover@ea89.upload$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1XmU c1XmU = C1XmU.LIZ;
            String absolutePath = this.LLJJIJI.LIZ.getAbsolutePath();
            DMImageAuthConfig dMImageAuthConfig = this.LLJJIJIIJIL;
            this.LL = 1;
            c1XmU.getClass();
            final 046g r7 = new 046g(1, 040y.LIZLLL(this));
            r7.LJJ();
            try {
                bDImageXUploaderLIZJ = C1XmU.LIZJ(absolutePath, dMImageAuthConfig);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinLinkPreviewCover uploader setup threw ");
                sbLIZ.append(th.getClass().getSimpleName());
                sbLIZ.append(": ");
                sbLIZ.append(th.getMessage());
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                bDImageXUploaderLIZJ = null;
            }
            if (bDImageXUploaderLIZJ == null) {
                030D.constructor-impl((Object) null);
                r7.resumeWith((Object) null);
            } else {
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                r7.LJIJ(new AwS546S0100000_25_I1(bDImageXUploaderLIZJ, 408));
                try {
                    bDImageXUploaderLIZJ.setListener(new BDImageXUploaderListener() { // from class: X.1XWY
                        public final int imageXUploadCheckNetState(int i2, int i3) {
                            030C.LIZ();
                            try {
                                return 065T.LIZ.LIZIZ() ? 1 : 0;
                            } catch (Exception unused) {
                                return 0;
                            }
                        }

                        public final void onLog(int i2, int i3, String str) {
                        }

                        public final void onNotify(int i2, long j, BDImageXInfo bDImageXInfo) {
                            String str;
                            String str2;
                            String str3 = null;
                            if (i2 != 6) {
                                if (i2 == 7) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("BulletinLinkPreviewCover upload failed code=");
                                    sbLIZ2.append(bDImageXInfo != null ? Long.valueOf(bDImageXInfo.mErrorCode) : null);
                                    0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                                    C1XmU.LIZIZ(atomicBoolean, r7, bDImageXUploaderLIZJ, null);
                                    return;
                                }
                                return;
                            }
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            046Z<String> r4 = r7;
                            BDImageXUploader bDImageXUploader = bDImageXUploaderLIZJ;
                            C1XmU.LIZ.getClass();
                            if (bDImageXInfo != null && (str = bDImageXInfo.mMetaInfo) != null) {
                                try {
                                    04Ua.LIZ.getClass();
                                    DMImageMetaInfo dMImageMetaInfo = (DMImageMetaInfo) 04Ua.LIZIZ(str, DMImageMetaInfo.class);
                                    str2 = dMImageMetaInfo != null ? dMImageMetaInfo.imageUri : null;
                                    030D.constructor-impl(str2);
                                } catch (Throwable th2) {
                                    str2 = new 030F(th2);
                                    030D.constructor-impl(str2);
                                }
                                if (030D.isFailure-impl(str2)) {
                                    str2 = null;
                                }
                                String str4 = str2;
                                if (str4 != null && str4.length() > 0) {
                                    str3 = str4;
                                }
                            }
                            C1XmU.LIZIZ(atomicBoolean2, r4, bDImageXUploader, str3);
                        }
                    });
                    bDImageXUploaderLIZJ.start();
                } catch (Throwable th2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("BulletinLinkPreviewCover uploader JNI threw ");
                    sbLIZ2.append(th2.getClass().getSimpleName());
                    sbLIZ2.append(": ");
                    sbLIZ2.append(th2.getMessage());
                    0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                    C1XmU.LIZIZ(atomicBoolean, r7, bDImageXUploaderLIZJ, null);
                }
            }
            obj = r7.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinLinkPreviewCover@ea89.upload$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinLinkPreviewCover@ea89.upload$2");
        return obj;
    }
}
