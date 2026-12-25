package X;

import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.silentupload.SilentMediaUploader$uploadImage$tosKey$1", f = "SilentMediaUploader.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.1Frx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240911Frx extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ UploadImageConfig LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240911Frx(UploadImageConfig uploadImageConfig, String str, 03z4<? super C240911Frx> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = uploadImageConfig;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C240911Frx(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SilentMediaUploader@fc76.uploadImage$tosKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            UploadImageConfig uploadImageConfig = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            final 1XrX r2 = new 1XrX(uploadImageConfig);
            r3.LJIJ(new AwS555S0100000_34_I1(r2, 499));
            r2.LJIIIZ(1, new String[]{str});
            r2.LJIIJ(new 1Xmr() { // from class: X.1Fry
                public final void LIZ(int i2, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                    r2.LJ();
                    String str2 = null;
                    if (i2 == 6) {
                        String str3 = imageUploadInfo != null ? imageUploadInfo.mImageToskey : null;
                        r2.LIZJ();
                        if (r3.isActive()) {
                            046Z<String> r1 = r3;
                            if (str3 != null && (!c0.LJJJJJ(str3))) {
                                str2 = str3;
                            }
                            030D.constructor-impl(str2);
                            r1.resumeWith(str2);
                            return;
                        }
                        return;
                    }
                    r2.LJFF();
                    if (i2 == 7) {
                        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("SilentMediaUpload uploadImage fail: ");
                        sbLIZ.append(imageUploadInfo != null ? Long.valueOf(imageUploadInfo.mErrorCode) : null);
                        sbLIZ.append(':');
                        sbLIZ.append(imageUploadInfo != null ? imageUploadInfo.mErrorMsg : null);
                        05xg.LJII(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                        r2.LIZJ();
                        if (r3.isActive()) {
                            046Z<String> r0 = r3;
                            030D.constructor-impl((Object) null);
                            r0.resumeWith((Object) null);
                        }
                    }
                }

                public final void onLog(int i2, int i3, String str2) {
                }
            });
            try {
                r2.LJIILIIL();
            } catch (Exception unused) {
                r2.LIZJ();
                if (r3.isActive()) {
                    030D.constructor-impl((Object) null);
                    r3.resumeWith((Object) null);
                }
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SilentMediaUploader@fc76.uploadImage$tosKey$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("SilentMediaUploader@fc76.uploadImage$tosKey$1");
        return obj;
    }
}
