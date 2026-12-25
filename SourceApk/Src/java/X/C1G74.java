package X;

import com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingViewModel;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingViewModel$consultChangePhone$1", f = "TTPayOnBoardingViewModel.kt", l = {203, 214}, m = "invokeSuspend")
/* renamed from: X.1G74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G74 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PopOutInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TTPayOnBoardingViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G74(PopOutInfo popOutInfo, String str, TTPayOnBoardingViewModel tTPayOnBoardingViewModel, String str2, String str3, 03z4<? super C1G74> r7) {
        super(2, r7);
        this.LLJJIJI = popOutInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = tTPayOnBoardingViewModel;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1G74(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0102 A[Catch: Exception -> 0x011b, TryCatch #0 {Exception -> 0x011b, blocks: (B:42:0x00ba, B:43:0x00bd, B:46:0x00c5, B:49:0x00d1, B:58:0x00e2, B:61:0x00ea, B:63:0x00ee, B:64:0x00f0, B:72:0x0102, B:77:0x010d, B:78:0x010f, B:44:0x00c0, B:45:0x00c3, B:10:0x0028, B:12:0x002c, B:15:0x0032, B:18:0x0037, B:20:0x003f, B:24:0x0046, B:26:0x004a, B:29:0x004f, B:31:0x0064, B:34:0x0077, B:38:0x00a0, B:32:0x006d), top: B:83:0x0015 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G74.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
