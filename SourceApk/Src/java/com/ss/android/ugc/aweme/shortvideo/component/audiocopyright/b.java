package com.ss.android.ugc.aweme.shortvideo.component.audiocopyright;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.0ddz;
import X.0dfv;
import X.1Gfa;
import X.C225400zd3;
import X.C328501SeG;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328761Seg;
import aer.x;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<InterfaceC328761Seg, k1, i1> implements InterfaceC328761Seg {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 03Ch LLJJJJ;
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final Function0<k1> LLJJL;
    public final i1 LLJJLIIIJLLLLLLLZ;
    public final 1Gfa LLJL;
    public final InterfaceC328491SeF LLJLIL;

    static {
        02zt r4 = new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLL = 8;
    }

    public b(C329711SgD c329711SgD, final VideoPublishEditModel videoPublishEditModel) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJJIL = new AwS561S0100000_40_I1(this, 229);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(206));
        this.LLJJL = new AwS530S0100000_40_I1(this, 655);
        this.LLJJLIIIJLLLLLLLZ = new i1(null, null, new CompoundButton.OnCheckedChangeListener() { // from class: X.1Sfe
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                0dfv.LIZ.getClass();
                0dfv.LIZJ(z);
                String creationId = videoPublishEditModel.getCreationId();
                String str = z ? "copyright_auto_notify_button_turnon" : "copyright_auto_notify_button_turnoff";
                063X r2 = new 063X();
                r2.LJI("creation_id", creationId, 063x.LIZ);
                047M.LJIIZILJ(str, r2.LIZ);
                this.t4(new AwS32S0010000_40_I1(z, 10));
                if (z) {
                    if (0ddz.LIZ()) {
                        ((IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class)).LIZIZ(AFwS232S0000000_40_I1.get$arr$(125), true);
                    } else {
                        x.LIZ(new AwS530S0100000_40_I1(this, 654));
                    }
                }
            }
        }, null, 11);
        this.LLJL = a.AUDIO_COPYRIGHT_TIPS_SHOW;
        this.LLJLIL = C328501SeG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean D5() {
        0dfv.LIZ.getClass();
        return 0dfv.LIZIZ();
    }

    public final 02LM E5() {
        return (02LM) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        if (0ddz.LIZ()) {
            0dfv r0 = 0dfv.LIZ;
            Function1<Boolean, Unit> function1 = this.LLJJJJJIL;
            r0.getClass();
            if (0ddz.LIZ()) {
                0dfv.LIZJ.add(function1);
            }
            this.LLJJJJJIL.invoke(Boolean.valueOf(0dfv.LIZIZ()));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLIL;
    }

    public void onDestroy() {
        0dfv r0 = 0dfv.LIZ;
        Function1<Boolean, Unit> function1 = this.LLJJJJJIL;
        r0.getClass();
        0dfv.LIZJ.remove(function1);
        super/*X.01eG*/.onDestroy();
    }

    public i1 r5() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJL;
    }

    public final AudioCopyrightDetectAPI v5() {
        return (AudioCopyrightDetectAPI) this.LLJJJJLIIL.getValue();
    }
}
