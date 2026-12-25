package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$generate$2", f = "LiveAvatarRepository.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.1FUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228321FUk extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C228421FUu LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228321FUk(String str, int i, String str2, String str3, C228421FUu c228421FUu, 03z4<? super C228321FUk> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = c228421FUu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C228321FUk c228321FUk = new C228321FUk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c228321FUk.LLJJIJI = obj;
        return c228321FUk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("LiveAvatarRepository@b3f0.generate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str2 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String str4 = this.LLJJJIL;
                C228421FUu c228421FUu = this.LLJJJJ;
                0JQ7 r0 = 0JQ7.LL;
                C228351FUn c228351FUn = new C228351FUn(str2, i2, str3, str4, c228421FUu, null);
                this.LL = 1;
                obj = 040A.LJI(this, r0, c228351FUn);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("LiveAvatarRepository@b3f0.generate$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isSuccess-impl(str)) {
            0nhx.LIZ("generate");
        }
        String str5 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(str);
        if (th2 != null) {
            06Q7.LJFF("LiveAvatarRepository", "generate failed, requestId=" + str5, th2);
        }
        030D r02 = 030D.box-impl(str);
        C751802xm.LIZIZ("LiveAvatarRepository@b3f0.generate$2");
        return r02;
    }
}
