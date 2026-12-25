package Y;

import X.047M;
import X.0AG4;
import X.0vgE;
import X.18If;
import X.18LM;
import X.C319071S9x;
import X.C319481SBm;
import X.C326811SbX;
import X.C340801Sy6;
import X.C340871SyD;
import X.C340911SyH;
import X.C341321Syw;
import X.C343521T5y;
import X.C345551TDt;
import X.InterfaceC345541TDs;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import lto.b;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS50S0201000_40_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS50S0201000_40_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS50S0201000_40_I1 aCListenerS50S0201000_40_I1, View view) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) ((C340911SyH) ((C341321Syw) aCListenerS50S0201000_40_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIILJJIL.invoke();
        if (videoPublishEditModel != null) {
            C340801Sy6.LJIIIIZZ(videoPublishEditModel, (C340871SyD) aCListenerS50S0201000_40_I1.l1);
        }
        ViewPager viewPager = ((C341321Syw) aCListenerS50S0201000_40_I1.l0).LLLIIIIL;
        if (viewPager != null) {
            viewPager.setCurrentItem(aCListenerS50S0201000_40_I1.i2, true);
        }
    }

    public static final void onClick$1(ACListenerS50S0201000_40_I1 aCListenerS50S0201000_40_I1, View view) {
        String extra;
        ViewPager viewPager = ((C345551TDt) aCListenerS50S0201000_40_I1.l0).LLLIIL;
        if (viewPager != null) {
            viewPager.setCurrentItem(aCListenerS50S0201000_40_I1.i2, true);
        }
        boolean z = aCListenerS50S0201000_40_I1.i2 == 0;
        String str = ((SoundEffectTabModel) aCListenerS50S0201000_40_I1.l1).name;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) ((C345551TDt) aCListenerS50S0201000_40_I1.l0).LLLFFI.getValue();
        18LM r5 = ((InterfaceC345541TDs) ((C345551TDt) aCListenerS50S0201000_40_I1.l0).LLJJLIIIJLLLLLLLZ()).cc();
        if (videoPublishEditModel == null || r5 == null) {
            return;
        }
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, r5, new Pair(-1, -1));
        r2.LJ("tab_name", str);
        r2.LJ("sound_effect_source", z ? "favorite" : "other");
        NLETrack nLETrackLIZLLL = 18If.LIZLLL(r5);
        if (nLETrackLIZLLL != null && (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) != null) {
            str2 = extra;
        }
        r2.LJ("music_id", str2);
        r2.LIZ(1, "is_editor_pro");
        047M.LJIIZILJ("click_sound_effect_tab", r2.LIZ);
    }

    public static final void onClick$2(ACListenerS50S0201000_40_I1 aCListenerS50S0201000_40_I1, View view) {
        C319481SBm c319481SBm = (C319481SBm) aCListenerS50S0201000_40_I1.l0;
        c319481SBm.LJI.invoke(Integer.valueOf(c319481SBm.LIZIZ), Integer.valueOf(aCListenerS50S0201000_40_I1.i2), (C319071S9x) aCListenerS50S0201000_40_I1.l1);
    }

    public static final void onClick$3(ACListenerS50S0201000_40_I1 aCListenerS50S0201000_40_I1, View view) {
        Function2<0vgE, Integer, Unit> function2 = ((C326811SbX) aCListenerS50S0201000_40_I1.l0).LLJJJ;
        if (function2 != null) {
            function2.invoke((0vgE) aCListenerS50S0201000_40_I1.l1, Integer.valueOf(aCListenerS50S0201000_40_I1.i2));
        }
    }

    public static final void onClick$4(ACListenerS50S0201000_40_I1 aCListenerS50S0201000_40_I1, View view) {
        ((b) aCListenerS50S0201000_40_I1.l1).LLJLIL((C343521T5y) aCListenerS50S0201000_40_I1.l0, aCListenerS50S0201000_40_I1.i2, false, "");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
