package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.compose.VibeCheckJoinSheetContentKt$JoinAvatarSlot$2$1", f = "VibeCheckJoinSheetContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88370ZAv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88370ZAv(boolean z, 01X7<Boolean> r3, 03z4<? super C88370ZAv> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88370ZAv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeCheckJoinSheetContentKt@8073.JoinAvatarSlot$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setValue(Boolean.valueOf(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeCheckJoinSheetContentKt@8073.JoinAvatarSlot$2$1");
        return unit;
    }
}
