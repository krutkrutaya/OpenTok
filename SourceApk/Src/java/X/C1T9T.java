package X;

import Y.AObjectS222S0100000_40_I1;
import android.content.Context;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS10S0020000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.1T9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9T extends C1T8P<C1T8D, C1TB7, C344451T9n, C344361T9e> implements C1T8D {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final int LLLIIIIL;
    public final C329711SgD LLJLLL;
    public final C344201T8o LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 02zH LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public C1TB7 LLLI;
    public final Function0<C1TB7> LLLII;

    static {
        02zt r3 = new 02zt(C1T9T.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1T9T.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1T9T.class, "voicePlayControl", "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1T9T.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C1T9T.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r6.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33, r34, r35};
        LLLIIIIL = 8;
    }

    public C1T9T(0JGm r4, C329711SgD c329711SgD, C344201T8o c344201T8o) {
        super(r4, c329711SgD, c344201T8o);
        this.LLJLLL = c329711SgD;
        this.LLJZ = c344201T8o;
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLLF = C225400zd3.LIZ(getDiContainer(), C1T8J.class, null);
        this.LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 763));
        this.LLLFFI = C225400zd3.LIZ(getDiContainer(), C1TBD.class, null);
        this.LLLFZ = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLLII = new AwS530S0100000_40_I1(this, 765);
    }

    private final boolean A6() {
        Object objPrevious;
        VecNLETrackSlotSPtr slots;
        NLEModel model = R5().getModel();
        if (model == null) {
            return false;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ListIterator listIterator = tracks.listIterator(tracks.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (Intrinsics.LJI(((NLENode) objPrevious).getExtra("AudioTrackType"), "DUB")) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) objPrevious;
        return (nLETrack == null || (slots = nLETrack.getSlots()) == null || slots.size() <= 0) ? false : true;
    }

    private final void D6() {
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        int iLLLLLLZ = c1tb7.LLLLLLZ();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LIZ(iLLLLLLZ != 1 ? 0 : 1, "is_voice_effect");
        047M.LJIIZILJ("click_add_record", r2.LIZ);
    }

    private final boolean F01() {
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        return c1tb7.LLLLLJLJLL().LIZ() != -1;
    }

    private final void I6() {
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        int iLLLLLLZ = c1tb7.LLLLLLZ();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LIZ(iLLLLLLZ != 1 ? 0 : 1, "is_voice_effect");
        047M.LJIIZILJ("enter_record_panel", r2.LIZ);
    }

    private final NLEEditor R5() {
        return (NLEEditor) this.LLLFF.getValue();
    }

    private final C1T8M g6() {
        return (C1T8M) this.LLLFZ.getValue(this, LLLIIII[4]);
    }

    private final C1TBD h6() {
        return (C1TBD) this.LLLFFI.getValue(this, LLLIIII[3]);
    }

    private final void m5() {
        q6().oI(0L, "");
        q6().XO0(new 0Okf(this));
    }

    private final C1T8J q6() {
        return (C1T8J) this.LLLF.getValue(this, LLLIIII[2]);
    }

    private final boolean v5() {
        LiveData liveDataU;
        18LP r0;
        Map map = 19ML.LIZ;
        NLEModel nLEModelLIZ = null;
        if (19ML.LIZ(LJJLJLI(), (AudioRecorderParam) null, false).LIZ) {
            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
            0NGP r02 = K5();
            if (r02 != null && (liveDataU = r02.u()) != null && (r0 = (18LP) liveDataU.getValue()) != null) {
                nLEModelLIZ = 0dNl.LIZ(r0);
            }
            c98410Lpk.getClass();
            if (C98410Lpk.LIZ(nLEModelLIZ)) {
                return true;
            }
        }
        return A6() || 19MJ.LJJJJLI(LJJLJLI());
    }

    public final void D5(Context context) {
        D6();
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        if (c1tb7.LLLLLLZ() != 3) {
            G5();
            return;
        }
        0dYs r3 = 0dYs.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 762);
        r3.getClass();
        0dYs.LIZ(context, videoPublishEditModelLJJLJLI, awS530S0100000_40_I1);
    }

    public final void D71(int i) {
        i5().an0().LJIIJ(Integer.valueOf(i));
    }

    public Function0<C344361T9e> E3() {
        return new AwS530S0100000_40_I1(this, 764);
    }

    public final void E5(Context context) {
        this.LLJZ.LIZJ("ae_volume");
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LJ("enter_method", "click_audio_editing_panel");
        19Mh.LIZ(LJJLJLI().creativeModel, r2);
        047M.LJIIZILJ("edit_volume", r2.LIZ);
    }

    public final void G5() {
        025S<Effect> r2 = i5().gP2();
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        C345041TBu c345041TBuLJ = c1tb7.LLLLLJLJLL().LJ();
        r2.LJIIJ(c345041TBuLJ != null ? c345041TBuLJ.LIZ : null);
        this.LLJZ.LIZJ("ae_record");
        I6();
    }

    public final void J6(boolean z) {
        if (z) {
            q6().Ab("");
        } else {
            q6().pause("");
        }
    }

    public Function0<C1TB7> K4() {
        return this.LLLII;
    }

    public final 0NGP K5() {
        return (0NGP) this.LLJZIJLIL.getValue(this, LLLIIII[0]);
    }

    public final void L6() {
        i5().Xn0().LJIIJ(Boolean.TRUE);
        q6().H12(true);
        q6().m02("");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    @Override // X.C1T8D, X.InterfaceC344211T8p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJFF() {
        /*
            r4 = this;
            r4.show()
            X.1T8M r0 = r4.g6()
            r0.WU2()
            X.0NGP r0 = r4.K5()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r3 = r0.getValue()
            X.18LP r3 = (X.18LP) r3
            r2 = 0
            if (r3 == 0) goto L53
            X.1TB7 r1 = r4.LLLI
            if (r1 != 0) goto L20
            r1 = r2
        L20:
            X.1Sr2 r0 = r1.LLLLJI
            if (r0 == 0) goto L3c
            int r1 = r0.getMax()
        L28:
            int r0 = r3.getDuration()
            if (r1 != r0) goto L53
        L2e:
            kotlin.jvm.internal.AwS561S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS561S0100000_40_I1
            r0 = 365(0x16d, float:5.11E-43)
            r1.<init>(r4, r0)
            r4.t4(r1)
            r4.m5()
            return
        L3c:
            X.0NGP r0 = r1.LLLLLLJ()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            if (r0 == 0) goto L51
            int r1 = r0.getDuration()
            goto L28
        L51:
            r1 = 0
            goto L28
        L53:
            X.1T8Q r0 = r4.i5()
            X.025S r1 = r0.Xn0()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LJIIJ(r0)
            X.1TB7 r1 = r4.LLLI
            if (r1 != 0) goto L65
            r1 = r2
        L65:
            X.0NGP r0 = r4.K5()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            if (r0 == 0) goto L7d
            int r0 = r0.getDuration()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L7d:
            X.1Sr2 r1 = r1.LLLLJI
            if (r1 == 0) goto L2e
            if (r2 == 0) goto L2e
            int r0 = r2.intValue()
            r1.setMax(r0)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T9T.LJFF():void");
    }

    @Override // X.C1T8D, X.InterfaceC344211T8p
    public void LJIIIZ() {
        hide();
    }

    @Override // X.C1T8D
    public boolean LJJIZ() {
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        return c1tb7.LLLLLJLJLL().LJJIZ();
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLIIII[1]);
    }

    @Override // X.C1T8D
    public void LLJJIII() {
    }

    @Override // X.C1T8D
    public void LLJLL(Function0<Unit> function0) {
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        c1tb7.LLLFZ();
        18LP r0 = (18LP) K5().u().getValue();
        if (r0 == null) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r0);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        aVarLIZIZ.LIZ.resetHead();
        function0.invoke();
    }

    @Override // X.C1T8D
    public void LLLLLILLIL(Function0<Unit> function0) {
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        if (c1tb7.LLLII != null) {
            c1tb7.LLLLZIL();
        }
        function0.invoke();
    }

    public final void P6(int i, boolean z) {
        if (!z) {
            q6().iJ1(i * 1000, "");
        } else {
            q6().oI(1000 * i, "");
        }
    }

    public final void X6() {
        q6().pause("");
    }

    public final void e7(int i, String str) {
        q6().oI(i, str);
    }

    @Override // X.C1T8P
    public C329711SgD getDiContainer() {
        return this.LLJLLL;
    }

    @Override // X.C1T8D
    public String getPanelName() {
        return "ae_voiceChange";
    }

    public final boolean isPlaying() {
        return q6().isPlaying();
    }

    public final void k7() {
        t4(new AwS10S0020000_40_I1(v5(), A6() && !19MJ.LJJJJLI(LJJLJLI()), 3));
    }

    public void onCreate() {
        super.onCreate();
        this.LLJZ.LIZ(new InterfaceC344221T8q() { // from class: X.1T9W
            @Override // X.InterfaceC344221T8q
            public final void LIZ() {
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZIZ(String str) {
                if (Intrinsics.LJI(str, "ae_record")) {
                    this.LIZ.k7();
                }
            }

            @Override // X.InterfaceC344221T8q
            public final void LIZJ(String str) {
                if (Intrinsics.LJI(str, "ae_voiceChange")) {
                    this.LIZ.k7();
                }
            }
        });
        i5().sM0().LIZIZ(new C1T9K() { // from class: X.1T9R
            @Override // X.C1T9K
            public final void LIZ(C1T9G c1t9g) {
                if (c1t9g.LIZ) {
                    this.LIZ.i5().sM0().getClass();
                    C1T9F.LIZ(c1t9g);
                } else if (!this.LIZ.LJJIZ()) {
                    this.LIZ.i5().sM0().getClass();
                    C1T9F.LIZ(c1t9g);
                } else {
                    c1t9g.LIZ();
                    ((ArrayList) c1t9g.LIZLLL).add(new AwS412S0200000_40_I1(this.LIZ, c1t9g, 56));
                }
            }
        });
        i5().Ba0().LIZ(this, new AObjectS222S0100000_40_I1(this, 51));
        h6().EE2(new AwS561S0100000_40_I1(this, 364));
        h6().WB(new AwS592S0100000_40_I1(this, 69));
    }

    public final void r5() {
        Effect effect;
        C1TB7 c1tb7 = this.LLLI;
        if (c1tb7 == null) {
            c1tb7 = null;
        }
        C345041TBu c345041TBu = c1tb7.LLLLLLL;
        if (c345041TBu == null || (effect = c345041TBu.LIZ) == null) {
            return;
        }
        c1tb7.LLLZLL();
        C98410Lpk.LIZ.getClass();
        if (C98410Lpk.LJIIJJI(effect)) {
            c1tb7.LLLLLLZZ().Z51();
        } else {
            c1tb7.LLLIIIL();
        }
    }

    public void show() {
        super.show();
    }

    public Function0<C344451T9n> v3() {
        return AFwS172S0000000_40_I1.get$arr$(248);
    }
}
