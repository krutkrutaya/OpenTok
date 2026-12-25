package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2$onViewCreated$1", f = "AutoPostLivingPanelDialogV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300341UWq extends 03z8 implements Function2<EnumC300241UWg, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AutoPostLivingPanelDialogV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300341UWq(AutoPostLivingPanelDialogV2 autoPostLivingPanelDialogV2, 03z4<? super C300341UWq> r3) {
        super(2, r3);
        this.LLJJIJI = autoPostLivingPanelDialogV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C300341UWq c300341UWq = new C300341UWq(this.LLJJIJI, r4);
        c300341UWq.LL = obj;
        return c300341UWq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPostLivingPanelDialogV2@f18f.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC300241UWg enumC300241UWg = (EnumC300241UWg) this.LL;
        AutoPostLivingPanelDialogV2 autoPostLivingPanelDialogV2 = this.LLJJIJI;
        autoPostLivingPanelDialogV2.getClass();
        int i = C300271UWj.LIZ[enumC300241UWg.ordinal()];
        if (i == 1) {
            0H7a.LJIJ(autoPostLivingPanelDialogV2.LLLLIILL);
            0H7a.LLI(autoPostLivingPanelDialogV2.LLLLIIIILLL);
            C125570Jtz c125570Jtz = autoPostLivingPanelDialogV2.LLLLIILLL;
            if (c125570Jtz != null) {
                c125570Jtz.setSelectedAt(0);
            }
        } else if (i == 2) {
            0H7a.LLI(autoPostLivingPanelDialogV2.LLLLIILL);
            05hh r0 = autoPostLivingPanelDialogV2.LLLLIILL;
            if (r0 != null) {
                r0.LJ();
            }
        } else if (i == 3) {
            0H7a.LJIJ(autoPostLivingPanelDialogV2.LLLLIIIILLL);
            05hh r3 = autoPostLivingPanelDialogV2.LLLLIILL;
            if (r3 != null) {
                0K9x r2 = new 0K9x();
                1MNp.LJFF(r2, new AwS531S0100000_41_I1(autoPostLivingPanelDialogV2, 380));
                r3.setStatus(r2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoPostLivingPanelDialogV2@f18f.onViewCreated$1");
        return unit;
    }
}
