package X;

import android.graphics.RectF;
import com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$performUploadProcessInBackground$2", f = "SocialAvatarCreationServiceImpl.kt", l = {315, 353, 365}, m = "invokeSuspend")
/* renamed from: X.1Hss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292441Hss extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SocialAvatarCreationServiceImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ RectF LLJJJJ;
    public final /* synthetic */ SocialAvatarGenerateData LLJJJJJIL;
    public final /* synthetic */ C292691HtH LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ float LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292441Hss(SocialAvatarCreationServiceImpl socialAvatarCreationServiceImpl, String str, String str2, RectF rectF, SocialAvatarGenerateData socialAvatarGenerateData, C292691HtH c292691HtH, int i, int i2, int i3, float f, 03z4<? super C292441Hss> r12) {
        super(2, r12);
        this.LLJJIJIL = socialAvatarCreationServiceImpl;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = rectF;
        this.LLJJJJJIL = socialAvatarGenerateData;
        this.LLJJJJLIIL = c292691HtH;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
        this.LLJLIL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C292441Hss c292441Hss = new C292441Hss(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r14);
        c292441Hss.LLJJIJIIJIL = obj;
        return c292441Hss;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292441Hss.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
