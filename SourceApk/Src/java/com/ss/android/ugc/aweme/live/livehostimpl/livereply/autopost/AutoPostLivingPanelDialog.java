package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.00H0;
import X.00fM;
import X.02zH;
import X.03A0;
import X.03UB;
import X.05hh;
import X.06Iz;
import X.06Q7;
import X.0H7a;
import X.0KEc;
import X.0SaX;
import X.0Sno;
import X.0YQB;
import X.0eMI;
import X.0gDm;
import X.0gDn;
import X.0gmJ;
import X.0gmK;
import X.0hmY;
import X.0hsm;
import X.0wch;
import X.10Sx;
import X.12Vv;
import X.12ef;
import X.AbstractC279581TSq;
import X.AbstractC279711TTd;
import X.C007904Ai;
import X.C048Z;
import X.C125570Jtz;
import X.C1UX4;
import X.C211850cz3;
import X.C2372050n;
import X.C279461TSe;
import X.C279601TSs;
import X.C279701TTc;
import X.C279721TTe;
import X.C300301UWm;
import X.C300321UWo;
import X.C300331UWp;
import X.C300401UWw;
import X.C307581UkG;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoPostLivingPanelDialog extends LiveSheetFragment implements 0gmK, 0gDm<C300401UWw, AbstractC279581TSq, AbstractC279711TTd, AutoPostLivingViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSklPyohLTUgMGEyPTEjOSAgPGsNPDs8GCo/PQM6PiwiLh8yJiAgDSYyJCor";
    public ConstraintLayout LLLLIIIILLL;
    public FrameLayout LLLLIIL;
    public 05hh LLLLIILL;
    public C125570Jtz LLLLIILLL;
    public 03A0 LLLLIL;
    public ViewGroup LLLLILI;
    public DataChannel LLLLJ;
    public C1UX4 LLLLL;
    public final 02zH LLLLII = C048Z.LIZ(new AwS531S0100000_41_I1(this, 369));
    public String LLLLJI = "";
    public final 02zH LLLLLIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 366));
    public final 02zH LLLLLILLIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 368));
    public final 02zH LLLLLJIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 367));
    public final C300301UWm LLLLLJLJLL = new CompoundButton.OnCheckedChangeListener() { // from class: X.1UWm
        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.LL.EZ().Ka3(new C279561TSo(null, z ? "auto_post_open" : "auto_post_close"));
            this.LL.EZ().Ka3(new C279471TSf(z));
        }
    };

    public final AutoPostLivingViewModel EZ() {
        return (AutoPostLivingViewModel) this.LLLLII.getValue();
    }

    public final void FZ(Context context) {
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131855705);
        r2.LIZ(2131855704);
        C211850cz3.LIZ(r2, new AwS562S0100000_41_I1(this, 114));
        new C007904Ai(r2).LIZLLL();
    }

    public final void HY(0KEc r2) {
        if (r2 instanceof C279721TTe) {
            10Sx.LJFF(2131855706);
        } else if (r2 instanceof C279701TTc) {
            10Sx.LJFF(2131860539);
        }
    }

    public final void LLJILLL(int i) {
    }

    public final /* bridge */ /* synthetic */ void QI(0YQB r1) {
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        06Q7.LIZIZ("AutoPostLivingPanelDialog", "onCreateContentView");
        return 00fM.xe(2131563556, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onCreate(bundle);
        06Q7.LIZIZ("AutoPostLivingPanelDialog", "onCreate");
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLLLJ = dataChannelLJ;
        String str = "";
        if (dataChannelLJ == null || (string = Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannelLJ)).toString()) == null) {
            string = "";
        }
        this.LLLLJI = string;
        DataChannel dataChannel = this.LLLLJ;
        if (dataChannel == null || (string2 = Long.valueOf(0H7a.LIZIZ(dataChannel)).toString()) == null) {
            string2 = "";
        }
        DataChannel dataChannel2 = this.LLLLJ;
        String strLJJJJLL = dataChannel2 != null ? 0H7a.LJJJJLL(dataChannel2) : "";
        Bundle arguments = getArguments();
        if (arguments != null && (string3 = arguments.getString("source")) != null) {
            str = string3;
        }
        this.LLLLL = new C1UX4(str, this.LLLLJI, string2, strLJJJJLL);
        ((BaseAutoPostLivingListFragment) this.LLLLLJIL.getValue()).LLJJL = this.LLLLL;
        ((BaseAutoPostLivingListFragment) this.LLLLLILLIL.getValue()).LLJJL = this.LLLLL;
        0gDn.LIZ(this, EZ(), this);
        EZ().Ka3(new C279461TSe(this.LLLLJI, true));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        EZ().Ka3(new C279461TSe(this.LLLLJI, false));
        C307581UkG c307581UkG = (C307581UkG) this.LLLLLIL.getValue();
        03UB r0 = c307581UkG.LIZ();
        if (r0 != null) {
            r0.stop();
        }
        03UB r02 = c307581UkG.LIZ();
        if (r02 != null) {
            r02.release();
        }
        03UB r1 = c307581UkG.LIZ();
        if (r1 != null) {
            r1.LJJJ(c307581UkG.LJII);
        }
        c307581UkG.LJII = null;
        c307581UkG.LJFF = null;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C307581UkG c307581UkG = (C307581UkG) this.LLLLLIL.getValue();
        if (!c307581UkG.LJ || c307581UkG.LIZJ) {
            return;
        }
        03UB r0 = c307581UkG.LIZ();
        if (r0 != null) {
            r0.pause();
        }
        c307581UkG.LIZIZ = true;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C307581UkG c307581UkG = (C307581UkG) this.LLLLLIL.getValue();
        if (c307581UkG.LIZIZ && c307581UkG.LJ) {
            03UB r0 = c307581UkG.LIZ();
            if (r0 != null) {
                r0.resume();
            }
            c307581UkG.LIZIZ = false;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        06Q7.LIZIZ("AutoPostLivingPanelDialog", "onViewCreated");
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LLLLIIIILLL = view2 != null ? (ConstraintLayout) view2.findViewById(2131368953) : null;
        View view3 = getView();
        this.LLLLIIL = view3 != null ? (FrameLayout) view3.findViewById(2131380033) : null;
        View view4 = getView();
        this.LLLLIILL = view4 != null ? (05hh) view4.findViewById(2131393931) : null;
        View view5 = getView();
        this.LLLLIILLL = view5 != null ? (C125570Jtz) view5.findViewById(2131364080) : null;
        View view6 = getView();
        if (view6 != null) {
            view6.findViewById(2131364077);
        }
        View view7 = getView();
        this.LLLLIL = view7 != null ? (03A0) view7.findViewById(2131364078) : null;
        View view8 = getView();
        this.LLLLILI = view8 != null ? (ViewGroup) view8.findViewById(2131364079) : null;
        03A0 r3 = this.LLLLIL;
        if (r3 != null) {
            r3.setInterceptToggleListener(new AwS531S0100000_41_I1(this, 375));
        }
        03A0 r1 = this.LLLLIL;
        if (r1 != null) {
            00fM.G7(r1, this.LLLLLJLJLL);
        }
        C125570Jtz c125570Jtz = this.LLLLIILLL;
        if (c125570Jtz != null) {
            c125570Jtz.LIZ(new 12ef(C2372050n.LJIJI(2131855698), (String) null, (0eMI) null, 30));
            c125570Jtz.LIZ(new 12ef(C2372050n.LJIJI(2131855696), (String) null, (0eMI) null, 30));
            c125570Jtz.setOnSelectedChangeListener(new 0hsm(this));
        }
        C125570Jtz c125570Jtz2 = this.LLLLIILLL;
        if (c125570Jtz2 != null && (viewTreeObserver = c125570Jtz2.getViewTreeObserver()) != null) {
            0hmY r12 = new 0hmY(this);
            viewTreeObserver.addOnGlobalLayoutListener(r12);
            06Iz.LIZ(viewTreeObserver, r12, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        0Sno.LIZ(0wch.LIZ(((MviViewModel) EZ()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(155)), this, new C300331UWp(this, null));
        0Sno.LIZ(0wch.LIZ(((MviViewModel) EZ()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(146)), this, new C300321UWo(this, null));
        EZ().Ka3(new C279601TSs(this.LLLLJI, this.LLLLL));
        00H0 r13 = getChildFragmentManager().LJIIJ();
        r13.LIZIZ(2131380033, (Fragment) this.LLLLLILLIL.getValue());
        r13.LIZIZ(2131380033, (Fragment) this.LLLLLJIL.getValue());
        r13.LJIILLIIL((Fragment) this.LLLLLILLIL.getValue());
        r13.LJIILLIIL((Fragment) this.LLLLLJIL.getValue());
        r13.LJIIJJI();
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.draggable = true;
        sheetOptions.cornerRadius = (int) C2372050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
