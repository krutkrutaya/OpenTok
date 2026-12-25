package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0353;
import X.0367;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.C140130gve;
import X.C140140gvf;
import X.C140150gvg;
import X.C140160gvh;
import X.C140410gw6;
import X.C30430H7a;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollInfoAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public C140130gve LLJJIJI;
    public TextView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public 0353 LLJJJIL;
    public 0367 LLJJJJ;
    public View LLJJJJJIL;

    static {
        02zt r4 = new 02zt(EmotePollInfoAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public EmotePollInfoAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C140130gve Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C140130gve.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C140130gve) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final EmotePollDetailVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (EmotePollDetailVM) assemVMLazy.LIZ();
    }

    public final void Xs() {
        C140410gw6 c140410gw6;
        TextView textView;
        C140130gve c140130gveTs = Ts();
        if (c140130gveTs == null || (c140410gw6 = c140130gveTs.LLJLILLLLZIIL) == null) {
            return;
        }
        if (c140410gw6.LIZIZ) {
            C30430H7a.LLI(this.LLJJJJJIL);
        } else {
            C30430H7a.LJIILL(this.LLJJJJJIL);
        }
        if (c140410gw6.LJFF) {
            C30430H7a.LLI(this.LLJJJJ);
        } else {
            C30430H7a.LJIILL(this.LLJJJJ);
        }
        String str = c140410gw6.LIZJ;
        if (str == null || (textView = this.LLJJIJIL) == null) {
            return;
        }
        textView.setText(str);
    }

    public final int contentLayoutId() {
        return 2131569674;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C30430H7a.LJIILL(getContainerView());
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131399534);
        this.LLJJIJIL = (TextView) view.findViewById(2131400242);
        this.LLJJJ = (TextView) view.findViewById(2131400385);
        this.LLJJJIL = view.findViewById(2131364100);
        this.LLJJJJ = view.findViewById(2131365800);
        this.LLJJJJJIL = view.findViewById(2131401464);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0gvj
            public final Object get(Object obj) {
                return ((C140210gvm) obj).LLJJIJI;
            }
        }, (06D5) null, new C140150gvg(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0gvl
            public final Object get(Object obj) {
                return ((C140210gvm) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C140160gvh(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0gvi
            public final Object get(Object obj) {
                return ((C140210gvm) obj).LLJJIJIL;
            }
        }, (06D5) null, new C140140gvf(this), 6);
        Xs();
    }
}
