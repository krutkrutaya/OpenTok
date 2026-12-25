package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04jJ;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.0RDg;
import X.C105210g1K;
import X.C109900g8t;
import X.C177300htb;
import X.C177310htc;
import X.C177340htf;
import X.C177350htg;
import X.InterfaceC177330hte;
import X.InterfaceC179060hwR;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.DecorationEditLogDataEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.EnableDoneEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationDoneButtonAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C177310htc(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public final InterfaceC179060hwR LLJJIJIL;
    public final 055q LLJJJ;
    public 040a LLJJJIL;
    public boolean LLJJJJ;
    public volatile InterfaceC177330hte LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(DecorationDoneButtonAssem.class, "liveBoardUpsertViewModel", "getLiveBoardUpsertViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DecorationDoneButtonAssem.class, "ability", "getAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/BoardSaveAbility;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public DecorationDoneButtonAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveBoardUpsertViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        this.LLJJIJIL = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getBoardsDisplayStateManager() : null;
        this.LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C177350htg.class, "save_data"));
    }

    public final InterfaceC177330hte Ts() {
        049q r1 = this.LLJJL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJLIIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJLIIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{BoardSaveScope.class});
            this.LLJJL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC177330hte interfaceC177330hte = (InterfaceC177330hte) r1.getAbility(InterfaceC177330hte.class);
        04mY.LJ(interfaceC177330hte, InterfaceC177330hte.class);
        return interfaceC177330hte;
    }

    public final void Us(boolean z) {
        this.LLJJJJ = z;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), 2131887019);
        TextView textView = (TextView) this.LLJJIJI.getValue();
        if (textView != null) {
            textView.setTextColor(0RDg.LIZIZ(2131107826, contextThemeWrapper));
        }
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.LLJJIJI.getValue();
        if (appCompatTextView != null) {
            appCompatTextView.setBackgroundResource(z ? 2130975097 : 2130975098);
        }
        030i r1 = (030i) this.LLJJIJI.getValue();
        if (r1 != null) {
            00fM.g5(r1, z ? 1.0f : 0.4f);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSaveScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSaveScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View view2 = (View) this.LLJJIJI.getValue();
        if (view2 != null) {
            00fM.L7(new 09Us() { // from class: X.0huF
                {
                    super(300L);
                }

                /* JADX WARN: Removed duplicated region for block: B:95:0x022d  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r30) {
                    /*
                        Method dump skipped, instructions count: 577
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C177700huF.LIZ(android.view.View):void");
                }
            }, view2);
        }
        if (this.LLJJJIL == null) {
            this.LLJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C105210g1K(this, null), 3);
        }
        C177350htg c177350htg = (C177350htg) this.LLJJJ.getValue();
        if (c177350htg != null && (dataChannel2 = c177350htg.LLJJIJI) != null) {
            dataChannel2.Qa3(this, EnableDoneEvent.class, new C109900g8t(this));
        }
        C177350htg c177350htg2 = (C177350htg) this.LLJJJ.getValue();
        if (c177350htg2 != null && (dataChannel = c177350htg2.LLJJIJI) != null) {
            dataChannel.Qa3(this, DecorationEditLogDataEvent.class, new C177340htf(this));
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0htd
            public final Object get(Object obj) {
                return ((C177360hth) obj).LLJJIJIL;
            }
        }, (06D5) null, new C177300htb(this), 6);
    }
}
