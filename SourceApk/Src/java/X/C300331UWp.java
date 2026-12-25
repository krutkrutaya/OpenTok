package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog$onViewCreated$1", f = "AutoPostLivingPanelDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300331UWp extends 03z8 implements Function2<EnumC300241UWg, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AutoPostLivingPanelDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300331UWp(AutoPostLivingPanelDialog autoPostLivingPanelDialog, 03z4<? super C300331UWp> r3) {
        super(2, r3);
        this.LLJJIJI = autoPostLivingPanelDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C300331UWp c300331UWp = new C300331UWp(this.LLJJIJI, r4);
        c300331UWp.LL = obj;
        return c300331UWp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPostLivingPanelDialog@f7a.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC300241UWg enumC300241UWg = (EnumC300241UWg) this.LL;
        AutoPostLivingPanelDialog autoPostLivingPanelDialog = this.LLJJIJI;
        autoPostLivingPanelDialog.getClass();
        int i = C300311UWn.LIZ[enumC300241UWg.ordinal()];
        if (i == 1) {
            06Q7.LIZIZ("AutoPostLivingPanelDialog", "renderLoadingState SUCCESS");
            0H7a.LJIJ(autoPostLivingPanelDialog.LLLLIILL);
            0H7a.LLI(autoPostLivingPanelDialog.LLLLIIIILLL);
            C125570Jtz c125570Jtz = autoPostLivingPanelDialog.LLLLIILLL;
            if (c125570Jtz != null) {
                c125570Jtz.setSelectedAt(0);
            }
        } else if (i == 2) {
            06Q7.LIZIZ("AutoPostLivingPanelDialog", "renderLoadingState EMPTY");
        } else if (i == 3) {
            06Q7.LIZIZ("AutoPostLivingPanelDialog", "renderLoadingState LOADING");
            0H7a.LLI(autoPostLivingPanelDialog.LLLLIILL);
            05hh r0 = autoPostLivingPanelDialog.LLLLIILL;
            if (r0 != null) {
                r0.LJ();
            }
        } else if (i != 4) {
            06Q7.LIZIZ("AutoPostLivingPanelDialog", "renderLoadingState UNKNOWN");
        } else {
            06Q7.LIZIZ("AutoPostLivingPanelDialog", "renderLoadingState FAILED");
            0H7a.LJIJ(autoPostLivingPanelDialog.LLLLIIIILLL);
            05hh r3 = autoPostLivingPanelDialog.LLLLIILL;
            if (r3 != null) {
                0K9x r2 = new 0K9x();
                1MNp.LJFF(r2, new AwS531S0100000_41_I1(autoPostLivingPanelDialog, 376));
                r3.setStatus(r2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoPostLivingPanelDialog@f7a.onViewCreated$1");
        return unit;
    }
}
