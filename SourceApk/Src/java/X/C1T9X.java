package X;

import ae.j;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.1T9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9X extends j<C1T8U, C1TB8, C1T9Z, C344411T9j> implements C1T8U, 0NAY, C1T9A {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final int LLLII;
    public final C329711SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public C343871T7h LLLF;
    public final 03Ch LLLFF;
    public C1TB8 LLLFFI;
    public final Function0<C1TB8> LLLFZ;

    static {
        02zt r3 = new 02zt(C1T9X.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C1T9X.class, "aeRecordApiComponent", "getAeRecordApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/record/AERecordApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C1T9X.class, "aePreviewApiComponent", "getAePreviewApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/preview/AEPreviewApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C1T9X.class, "aeVolumeApiComponent", "getAeVolumeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/volume/AEVolumeApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C1T9X.class, "audioEditingApiComponent", "getAudioEditingApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C1T9X.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C1T9X.class, "voApiComponent", "getVoApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VOApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C1T9X.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0);
        r7.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLII = 8;
    }

    public C1T9X(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), InterfaceC344271T8v.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344331T9b.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1T98.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), InterfaceC344301T8y.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLL = C225400zd3.LIZ(getDiContainer(), C1T8M.class, null);
        this.LLLF = new C343871T7h(q6().tl0());
        this.LLLFF = C225400zd3.LIZ(getDiContainer(), C1TBD.class, null);
        this.LLLFZ = new AwS530S0100000_40_I1(this, 778);
    }

    private final C1TBD A6() {
        return (C1TBD) this.LLLFF.getValue(this, LLLI[7]);
    }

    private final void D6() {
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        int iLLLLLLZZ = c1tb8.LLLLLLZZ();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LIZ(iLLLLLLZZ != 1 ? 0 : 1, "is_voice_effect");
        047M.LJIIZILJ("click_add_record", r2.LIZ);
    }

    private final InterfaceC344331T9b G5() {
        return (InterfaceC344331T9b) this.LLJLLIL.getValue(this, LLLI[2]);
    }

    private final void I6() {
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        int iLLLLLLZZ = c1tb8.LLLLLLZZ();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", LJJLJLI().getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) LJJLJLI()).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("content_source", 19No.LJIILJJIL(LJJLJLI()));
        r2.LJ("content_type", 19No.LJIILLIIL(LJJLJLI()));
        r2.LIZ(iLLLLLLZZ != 1 ? 0 : 1, "is_voice_effect");
        047M.LJIIZILJ("enter_record_panel", r2.LIZ);
    }

    private final InterfaceC344271T8v K5() {
        return (InterfaceC344271T8v) this.LLJLL.getValue(this, LLLI[1]);
    }

    public final void D5() {
        G5().LLJILLL(false);
        R5().show();
        this.LLLF.LJIIJ();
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

    public Function0<C344411T9j> E3() {
        return new AwS530S0100000_40_I1(this, 777);
    }

    public final void E5() {
        G5().LLJILLL(false);
        K5().show();
        I6();
    }

    @Override // X.C1T8U
    public boolean F01() {
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        return c1tb8.LLLLLLIL().LIZ() != -1;
    }

    public final void J6(boolean z) {
        G5().LLJILLL(z);
    }

    @Override // X.C1T8U
    public void JU2(AudioRecorderParam audioRecorderParam) {
        t4(new AwS561S0100000_40_I1(audioRecorderParam, 386));
    }

    public Function0<C1TB8> K4() {
        return this.LLLFZ;
    }

    public final void L6() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDurationChanged ");
        sbLIZ.append(this.LLLF.LJ);
        sbLIZ.append("  ");
        18LP r0 = (18LP) h6().u().getValue();
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.getDuration()) : null);
        02y4.LIZIZ(sbLIZ);
        C343871T7h c343871T7h = this.LLLF;
        c343871T7h.LIZJ = true;
        c343871T7h.LJIIJ();
        C343871T7h c343871T7h2 = this.LLLF;
        18LP r02 = (18LP) h6().u().getValue();
        c343871T7h2.LJ = r02 != null ? r02.getDuration() : 0;
        this.LLLF.LJII();
    }

    @Override // X.C1T8U
    public boolean LJJIZ() {
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        return c1tb8.LLLLLLIL().LJJIZ();
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJZIJLIL.getValue(this, LLLI[5]);
    }

    public final void LLIZ() {
        G5().LLJILLL(false);
        G5().J51();
    }

    @Override // X.C1T8U
    public void LLJILLL(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 38));
    }

    @Override // X.C1T8U
    public void LLJJIII() {
    }

    @Override // X.C1T8U
    public void LLJLL(Function0<Unit> function0) {
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        c1tb8.LLLFZ();
        function0.invoke();
    }

    @Override // X.C1T8U
    public void LLLLLILLIL(Function0<Unit> function0) {
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        if (c1tb8.LLLIIII != null) {
            c1tb8.LLLLZLL();
        }
        function0.invoke();
    }

    @Override // X.C1T9A
    public void LLZZ(String str) {
        Intrinsics.LJI("ae_volume", str);
    }

    @Override // X.C1T9A
    public void P1(String str) {
        Intrinsics.LJI("ae_volume", str);
    }

    public final void P6(int i) {
        189K r0;
        0NGP r02 = h6();
        if (r02 == null || (r0 = r02.z9()) == null) {
            return;
        }
        r0.LJJIFFI().LJIIZILJ(i, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
    }

    public final C1T98 R5() {
        return (C1T98) this.LLJLLL.getValue(this, LLLI[3]);
    }

    @Override // X.C1T8U
    public void T73() {
        Effect effect;
        189K r0;
        18LP r02;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        if (F01()) {
            C1TB8 c1tb8 = this.LLLFFI;
            if (c1tb8 == null) {
                c1tb8 = null;
            }
            C345041TBu c345041TBuLJ = c1tb8.LLLLLLIL().LJ();
            if (c345041TBuLJ == null || (effect = c345041TBuLJ.LIZ) == null || (r0 = h6().z9()) == null || (r02 = r0.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r02)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
                return;
            }
            List listLIZJ = 0ovL.LIZJ(model);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZJ).iterator();
            while (it.hasNext()) {
                arrayList.add(new 19CU((NLETrackSlot) it.next(), effect, (NLEModel) null));
            }
            if (arrayList.size() > 0) {
                C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                19CU r1 = (19CU) ListProtector.get(arrayList, 0);
                VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
                c98410Lpk.getClass();
                if (C98410Lpk.LJIIL(r1, videoPublishEditModelLJJLJLI)) {
                    return;
                }
            }
            A6().CT2(arrayList, new 19DV() { // from class: X.1T9Y
                public final void LIZ(int i, int i2) {
                }

                public final void LIZIZ(int i, int i2) {
                }

                public final void LIZJ(int i, List list) {
                }

                public final void LIZLLL(int i, 0OaA r2) {
                }

                public final void onCancel() {
                }

                public final void onStart(int i) {
                }
            });
        }
    }

    @Override // X.C1T8U
    public void TL2() {
        t4(AFwS232S0000000_40_I1.get$arr$(192));
    }

    @Override // X.C1T8U
    public boolean c6() {
        return A6().c6();
    }

    @Override // X.C1T8U
    public C343871T7h dw0() {
        return this.LLLF;
    }

    public final InterfaceC344301T8y g6() {
        return (InterfaceC344301T8y) this.LLJZ.getValue(this, LLLI[4]);
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final 0NGP h6() {
        return (0NGP) this.LLJLILLLLZIIL.getValue(this, LLLI[0]);
    }

    @Override // X.C1T8U
    public void hide() {
        super.hide();
        g6().gP0("ae_voiceChange");
        g6().wA(this);
    }

    public final C1T8M q6() {
        return (C1T8M) this.LLL.getValue(this, LLLI[6]);
    }

    public final void r5() {
        Effect effect;
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        C345041TBu c345041TBu = c1tb8.LLLLLLLLL;
        if (c345041TBu == null || (effect = c345041TBu.LIZ) == null) {
            return;
        }
        c1tb8.LLLZLZ();
        C98410Lpk.LIZ.getClass();
        if (C98410Lpk.LJIIJJI(effect)) {
            c1tb8.LLLLLZ().Z51();
        } else {
            c1tb8.LLLIIIL();
        }
    }

    @Override // X.C1T8U
    public void show() {
        super.show();
        g6().uk1("ae_voiceChange");
        g6().l21(new AwS561S0100000_40_I1(this, 384));
        this.LLLF.LJIIIZ(AFwS232S0000000_40_I1.get$arr$(193), new AwS530S0100000_40_I1(this, 779), AFwS172S0000000_40_I1.get$arr$(255), AFwS172S0000000_40_I1.get$arr$(256));
        g6().Uj0(this);
        A6().WB(new AwS592S0100000_40_I1(this, 73));
        A6().EE2(new AwS561S0100000_40_I1(this, 385));
    }

    @Override // X.C1T8U
    public void tm(AtomicBoolean atomicBoolean) {
        A6().tm(atomicBoolean);
    }

    public Function0<C1T9Z> v3() {
        return AFwS172S0000000_40_I1.get$arr$(254);
    }

    public final void v5(Context context) {
        D6();
        C1TB8 c1tb8 = this.LLLFFI;
        if (c1tb8 == null) {
            c1tb8 = null;
        }
        if (c1tb8.LLLLLLZZ() != 3) {
            E5();
            return;
        }
        0dYs r3 = 0dYs.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 776);
        r3.getClass();
        0dYs.LIZ(context, videoPublishEditModelLJJLJLI, awS530S0100000_40_I1);
    }
}
