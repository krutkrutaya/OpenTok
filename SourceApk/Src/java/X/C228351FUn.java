package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$generate$2$1$1", f = "LiveAvatarRepository.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.1FUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228351FUn extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C228421FUu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228351FUn(String str, int i, String str2, String str3, C228421FUu c228421FUu, 03z4<? super C228351FUn> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c228421FUu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C228351FUn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LiveAvatarRepository@b3f0.generate$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJIIIIZZ = 0GHm.LJIIIIZZ(30000L, 0GHl.MILLISECONDS);
            C228361FUo c228361FUo = new C228361FUo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZJ(jLJIIIIZZ, c228361FUo, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("LiveAvatarRepository@b3f0.generate$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("LiveAvatarRepository@b3f0.generate$2$1$1");
        return obj;
    }
}
