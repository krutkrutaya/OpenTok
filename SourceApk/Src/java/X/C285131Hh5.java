package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import java.text.ParseException;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler", f = "AIGCPictureHandler.kt", l = {683, 688}, m = "uploadImage")
/* renamed from: X.1Hh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285131Hh5 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Function1 LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AIGCPictureHandler LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285131Hh5(AIGCPictureHandler aIGCPictureHandler, 03z4<? super C285131Hh5> r2) {
        super(r2);
        this.LLJJJ = aIGCPictureHandler;
    }

    public final Object invokeSuspend(Object obj) throws ParseException {
        C751802xm.LIZ("AIGCPictureHandler@13c6.uploadImage$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objUploadImage = this.LLJJJ.uploadImage(null, null, null, this);
        C751802xm.LIZIZ("AIGCPictureHandler@13c6.uploadImage$1");
        return objUploadImage;
    }
}
