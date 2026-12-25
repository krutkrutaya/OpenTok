package X;

import Y.ACListenerS346S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import ae.j;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEAudioFadeType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import oop.t;

/* renamed from: X.18qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3011718qZ extends j<InterfaceC3010818qQ, C3013818qu, C3011918qb, C3012818qk> implements InterfaceC3010818qQ, 0NAY {
    public static final C3012518qh LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final C3011818qa LLJLLL;
    public final Function0<C3011918qb> LLJZ;
    public final Function0<C3012818qk> LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.18qh] */
    static {
        02zt r4 = new 02zt(C3011718qZ.class, "contextData", "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/fade/ui/AudioFadePanelContext;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLL = new Object() { // from class: X.18qh
        };
        LLLFF = 8;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.18qa] */
    public C3011718qZ(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), C2958518hz.class, (String) null);
        this.LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 389));
        this.LLJLLL = new 0oqe() { // from class: X.18qa
            public final void LIZIZ(0p3U r3, boolean z) {
                if (z) {
                    this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(141));
                }
            }

            public final void LIZLLL(0p3U r1) {
            }
        };
        this.LLJZ = new AwS521S0100000_31_I1(this, 388);
        this.LLJZIJLIL = new AwS521S0100000_31_I1(this, 390);
    }

    private final void A6() {
        C18UV player;
        C18LM c18lmM5 = m5();
        if (c18lmM5 != null && (player = c18lmM5.getPlayer()) != null) {
            player.pause(false);
        }
        C18LM c18lmM52 = m5();
        if (c18lmM52 != null) {
            c18lmM52.Mu().LIZLLL(this.LLJLLL);
        }
    }

    private final void g6() {
        C18LM c18lmM5 = m5();
        if (c18lmM5 != null) {
            c18lmM5.Mu().LJFF(this.LLJLLL);
        }
        LiveData liveData = (LiveData) i5().LLJZIJLIL.getValue();
        if (liveData != null) {
            liveData.observe(this, new AObserverS197S0100000_31_I1(this, 59));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void h6(long j, EnumC3012118qd enumC3012118qd, 0oyy r12, boolean z) throws 09uT {
        C18LM c18lmM5;
        C18IB c18ibLJJJI;
        C18LM c18lm = i5().LLJJIJI;
        if (c18lm == null || c18lm.LLZZZIL() == null || (c18lmM5 = m5()) == null || (c18ibLJJJI = c18lmM5.LJJJI()) == null) {
            return;
        }
        Long lValueOf = Boolean.valueOf(enumC3012118qd.isFadeIn()).booleanValue() ? Long.valueOf(j) : null;
        Long lValueOf2 = Boolean.valueOf(enumC3012118qd.isFadeIn() ^ true).booleanValue() ? Long.valueOf(j) : null;
        c18ibLJJJI.LJJJLIIL(new C2857018Ga(lValueOf, lValueOf2, NLEAudioFadeType.Sine), null, r12, C18KR.FADE.getNameId());
        if (z) {
            int i = C3012018qc.LIZ[enumC3012118qd.ordinal()];
            if (i == 1) {
                if (lValueOf != null) {
                    c18ibLJJJI.LJJI(lValueOf.longValue());
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                if (lValueOf2 != null) {
                    c18ibLJJJI.LJJJJL(lValueOf2.longValue());
                }
            }
        }
    }

    private final C18LM m5() {
        return (C18LM) this.LLJLLIL.getValue();
    }

    private final void r5(int i, EnumC3012118qd enumC3012118qd) throws 09uT {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C2982518lr c2982518lr;
        036O subTrackGroupFromXml;
        C18LM c18lm = i5().LLJJIJI;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        h6(00rD.LIZJ(i, 0L, nLETrackSlotLLZZZIL.getDuration() / 2), enumC3012118qd, 0oyy.NONE, false);
        C18VD c18vdLJIIIZ = i5().LJIIIZ();
        Object objZb = c18vdLJIIIZ != null ? c18vdLJIIIZ.Zb() : null;
        if (!(objZb instanceof C2982518lr) || (c2982518lr = (C2982518lr) objZb) == null || (subTrackGroupFromXml = c2982518lr.getSubTrackGroupFromXml()) == null) {
            return;
        }
        subTrackGroupFromXml.invalidate();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void v5(int i, EnumC3012118qd enumC3012118qd) throws 09uT {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = i5().LLJJIJI;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        long jLIZJ = 00rD.LIZJ(i, 0L, nLETrackSlotLLZZZIL.getDuration() / 2);
        int i2 = (int) (jLIZJ / 1000);
        t4(new AwS111S0101000_31_I1(i2, enumC3012118qd, 6));
        h6(jLIZJ, enumC3012118qd, 0oyy.DONE, true);
        if (((C3011918qb) d4()).LIZIZ > 0 || ((C3011918qb) d4()).LIZJ > 0) {
            nLETrackSlotLLZZZIL.setExtra("is_ep_fade", "1");
        } else {
            nLETrackSlotLLZZZIL.setExtra("is_ep_fade", "0");
        }
        int i3 = C3012018qc.LIZ[enumC3012118qd.ordinal()];
        if (i3 == 1) {
            uo0("slide", Integer.valueOf(i2), null);
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            uo0("slide", null, Integer.valueOf(i2));
        }
    }

    public final void D5(int i) throws 09uT {
        v5(i, EnumC3012118qd.IN);
    }

    public Function0<C3012818qk> E3() {
        return this.LLJZIJLIL;
    }

    public final void E5(int i) throws 09uT {
        r5(i, EnumC3012118qd.IN);
    }

    public final void G5(int i) throws 09uT {
        v5(i, EnumC3012118qd.OUT);
    }

    public final void K5(int i) throws 09uT {
        r5(i, EnumC3012118qd.OUT);
    }

    @Override // X.InterfaceC3010818qQ
    public void LJLJLJ() {
        C18LM c18lm;
        t4(AFwS215S0000000_31_I1.get$arr$(140));
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ = i5().LJIIIIZZ();
        if (videoPublishEditModelLJIIIIZZ == null || (c18lm = i5().LLJJIJI) == null) {
            return;
        }
        String strLIZIZ = C2869618Kw.LIZIZ(c18lm);
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJIIIIZZ, c18lm, new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("audio_type", strLIZIZ);
        047M.LJIIZILJ("fade_panel_show", r2.LIZ);
    }

    @Override // X.InterfaceC3010818qQ
    public void LLILLL() {
        R5();
    }

    public final void R5() {
        C3010718qP c3010718qP;
        View view;
        0JGm r3 = this.LLJLIL;
        if (!(r3 instanceof C3010718qP) || (c3010718qP = (C3010718qP) r3) == null) {
            return;
        }
        View view2 = ((Scene) c3010718qP).mView;
        if (view2 != null && !view2.isLaidOut() && (view = ((Scene) c3010718qP).mView) != null) {
            00fM.R4(view, 0.0f);
        }
        View view3 = ((Scene) c3010718qP).mView;
        if (view3 != null) {
            if (!view3.isLaidOut() || view3.isLayoutRequested()) {
                view3.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(c3010718qP, 3));
                return;
            }
            c3010718qP.LLJZIJLIL();
            1Sli r0 = c3010718qP.LLJLL;
            if (r0 != null) {
                r0.LLJJLIIIJLLLLLLLZ();
            }
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final C2958518hz i5() {
        return (C2958518hz) this.LLJLL.getValue(this, LLLF[0]);
    }

    public void onCreate() {
        super.onCreate();
        g6();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        A6();
    }

    @Override // X.InterfaceC3010818qQ
    public void uo0(String str, Integer num, Integer num2) {
        C18LM c18lm;
        String string;
        String string2;
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ = i5().LJIIIIZZ();
        if (videoPublishEditModelLJIIIIZZ == null || (c18lm = i5().LLJJIJI) == null) {
            return;
        }
        String strLIZIZ = C2869618Kw.LIZIZ(c18lm);
        0AG4 r3 = t.LJFF(-1L, videoPublishEditModelLJIIIIZZ, c18lm, new Pair(-1, -1));
        r3.LJ("is_editor_pro", "1");
        r3.LJ("audio_type", strLIZIZ);
        r3.LJ("option", str);
        String str2 = "";
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        r3.LJ("fade_in_value", string);
        if (num2 != null && (string2 = num2.toString()) != null) {
            str2 = string2;
        }
        r3.LJ("fade_out_value", str2);
        047M.LJIIZILJ("fade_panel_click", r3.LIZ);
    }

    public Function0<C3011918qb> v3() {
        return this.LLJZ;
    }
}
