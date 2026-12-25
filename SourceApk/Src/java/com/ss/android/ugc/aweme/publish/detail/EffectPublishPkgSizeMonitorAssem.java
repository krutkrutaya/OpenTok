package com.ss.android.ugc.aweme.publish.detail;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0NBg;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.aweme.publish.detail.EffectPublishPkgSizeMonitorAssem;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectPublishPkgSizeMonitorAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 974));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(EffectPublishPkgSizeMonitorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectPublishPkgSizeMonitorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 975));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 976));
        this.LLJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(380));
    }

    public final int Ts() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    public final int contentLayoutId() {
        return 2131558764;
    }

    public final void onViewCreated(View view) {
        Context context;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08hw r2 = new 08hw();
        float fLIZIZ = 04BV.LIZIZ(12);
        r2.LJIIIIZZ = Float.valueOf(fLIZIZ);
        r2.LJIIIZ = Float.valueOf(fLIZIZ);
        r2.LJIIJ = Float.valueOf(fLIZIZ);
        r2.LJIIJJI = Float.valueOf(fLIZIZ);
        r2.LIZIZ = 2131100141;
        view.setBackground(r2.LIZ((Context) this.LL.getValue()));
        031L r22 = (031L) this.LLJJIJIL.getValue();
        if (r22 != null) {
            r22.LJJLIIIIJ(new AwS555S0100000_34_I1(this, 356));
        }
        View view2 = (View) this.LLJJIJIL.getValue();
        if (view2 != null) {
            C128000fM.L7(new 0NBg() { // from class: X.1GbW
                {
                    super(300, true);
                }

                public final void LIZ(View view3) {
                    EffectPublishPkgSizeMonitorAssem effectPublishPkgSizeMonitorAssem = this.LLJJJIL;
                    AssemVMLazy assemVMLazy = effectPublishPkgSizeMonitorAssem.LLJJIJIIJIL;
                    02zm<Object>[] r0 = EffectPublishPkgSizeMonitorAssem.LLJJJJ;
                    C258281Ges.LIZ("ame_publish_pkgexceed_reedit_click", C754102y9.LJIIJJI(new Pair("package_size", String.valueOf(((C256751GcP) assemVMLazy.LIZ().getState()).LLJLLL)), new Pair("max_size", String.valueOf(effectPublishPkgSizeMonitorAssem.Ts()))));
                    ((EffectEditVM) this.LLJJJIL.LLJJIJIIJIL.LIZ()).Wa3();
                }
            }, view2);
        }
        View view3 = (View) this.LLJJIJIL.getValue();
        if (view3 != null) {
            view3.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1GbX
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view4) {
                    this.LL.getClass();
                    return true;
                }
            });
        }
        C128000fM.L7(new View.OnClickListener() { // from class: X.1GbY
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
            }
        }, getContentView());
        int iTs = (Ts() / 1024) / 1024;
        TextView textView = (TextView) this.LLJJJ.getValue();
        if (textView != null) {
            View view4 = (View) this.LLJJJ.getValue();
            textView.setText((view4 == null || (context = view4.getContext()) == null) ? null : context.getString(2131821236, String.valueOf(iTs)));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1GbM
            public final Object get(Object obj) {
                return Long.valueOf(((C256751GcP) obj).LLJLLL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 103), 6);
    }
}
