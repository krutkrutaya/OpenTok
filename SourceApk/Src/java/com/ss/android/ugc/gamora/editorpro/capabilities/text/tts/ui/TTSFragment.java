package com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04iJ;
import X.05Kr;
import X.05hh;
import X.05xg;
import X.07Tx;
import X.07e7;
import X.0AG4;
import X.0C82;
import X.0Ngs;
import X.0Oki;
import X.0QXL;
import X.0cFw;
import X.0cPG;
import X.0d2D;
import X.0dUi;
import X.0dfz;
import X.0g8L;
import X.0wo8;
import X.145j;
import X.18A4;
import X.18KR;
import X.18LM;
import X.18TR;
import X.18UV;
import X.18mq;
import X.19No;
import X.19Si;
import X.1SJi;
import X.1TBZ;
import X.1TBq;
import X.1TCV;
import X.1TCZ;
import X.1ZRK;
import X.C0oF6;
import X.C0oF8;
import X.C0oG7;
import X.C0oI5;
import X.C0oI6;
import X.C0oI7;
import X.C0p33;
import X.C0p3U;
import X.C0p59;
import X.C100430oso;
import X.C103030ox0;
import X.C83230oEs;
import X.C86690oSa;
import X.C87070oTm;
import X.C89160oad;
import X.C89230oak;
import X.C89320oat;
import X.C89400ob1;
import X.C89420ob3;
import X.C89430ob4;
import X.C89450ob6;
import X.C89550obG;
import X.C89600obL;
import X.C90090oc8;
import X.C94030oiU;
import X.C94520ojH;
import X.EnumC85320oMt;
import X.InterfaceC89590obK;
import Y.ACListenerS101S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import ber.a;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.EditRepeatMusicPlayer;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.base.viewmodel.CutViewModel;
import com.ss.ugc.android.editor.bottom.panel.BasePanelFragment;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import oop.t;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSFragment extends TTResourcePanelFragment<CutViewModel> implements 1TCZ {
    public static final String LLLZL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9HELIOSKyQ8KC06JCw4ICogZjEpMTt9PDE/Zzo6ZhEYGgkhKSIhLCEn";
    public RelativeLayout LLLJL;
    public String LLLLIIIILLL;
    public NLETrackSlot LLLLIIL;
    public C83230oEs LLLLIILL;
    public InterfaceC89590obK LLLLIILLL;
    public 1SJi LLLLIL;
    public 145j LLLLJI;
    public 0Ngs LLLLLIL;
    public C0p59 LLLLLILLIL;
    public 05hh LLLLLLIL;
    public VoiceCloneReadTextEffectBean LLLLLLL;
    public SafeHandler LLLLLLLLLL;
    public RecyclerView LLLLLLZ;
    public 1TCV LLLLLLZZ;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public int LLLZI;
    public boolean LLLZIIL;
    public EditRepeatMusicPlayer LLLZIL;
    public final 02zH LLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(354));
    public final 02zH LLLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(355));
    public final HashMap<C89230oak, Pair<File, Integer>> LLLLILI = new HashMap<>(20);
    public String LLLLJ = "";
    public long LLLLL = System.currentTimeMillis();
    public final 02zH LLLLLJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(356));
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(357));
    public final 02zH LLLLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(358));
    public final ArrayList<ReadTextEffectBean> LLLLLLJ = new ArrayList<>();
    public int LLLLLLLLL = -1;
    public final float LLLLLLLZIL = 5.0f;
    public final 1TBZ LLLLLZ = new 1TBZ();
    public String LLLLLZIL = "autoCheckSpeakID";
    public final AFwS199S0000000_22_I1 LLLLLZL = AFwS199S0000000_22_I1.get$arr$(258);
    public final 03SV LLLLZLLLI = 03SW.LIZIZ();
    public 03SV LLLZ = 03SW.LIZIZ();

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTS_IN_TT_");
        sbLIZ.append("TTSFragment ");
        LLLZL = 02y4.LIZIZ(sbLIZ);
    }

    public static void D00(ReadTextEffectBean readTextEffectBean, IInternalAVService iInternalAVService) {
        iInternalAVService.setLastInfo(new C89320oat(readTextEffectBean.effect.getEffectId()));
        iInternalAVService.setLastInfo(new C89160oad(readTextEffectBean.effect.getResourceId()));
    }

    public final void A00(ArrayList<NLETrackSlot> arrayList, C89430ob4 c89430ob4, NLETrackSlot nLETrackSlot, int i, ArrayList<C89430ob4> arrayList2) {
        arrayList2.add(c89430ob4);
        07e7.LJ(new AwS132S0101000_22_I1(this, (int) ((((i - arrayList.size()) + 1) / i) * 100), 13));
        if (arrayList.contains(nLETrackSlot)) {
            arrayList.remove(nLETrackSlot);
        }
    }

    public final void B00(String str) {
        ReadTextEffectBean next;
        VideoPublishEditModel videoPublishEditModelXZ;
        if (str != null) {
            Iterator<ReadTextEffectBean> it = this.LLLLLLJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.mSpeaker.speakreID, str)) {
                        break;
                    }
                }
            }
            ReadTextEffectBean readTextEffectBean = next;
            if (readTextEffectBean == null || (videoPublishEditModelXZ = XZ()) == null) {
                return;
            }
            C89400ob1.LIZLLL(videoPublishEditModelXZ, readTextEffectBean.effect);
        }
    }

    public final void C00() {
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        String str = videoPublishEditModelXZ != null ? videoPublishEditModelXZ.mShootWay : null;
        String strLJIILJJIL = 19No.LJIILJJIL(XZ());
        String strLJIILLIIL = 19No.LJIILLIIL(XZ());
        VideoPublishEditModel videoPublishEditModelXZ2 = XZ();
        ShortVideoCommonParams shortVideoCommonParams = new ShortVideoCommonParams(str, strLJIILJJIL, strLJIILLIIL, videoPublishEditModelXZ2 != null ? videoPublishEditModelXZ2.getCreationId() : null, 0, 0, 0, 0, "", null, "", "", "");
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", shortVideoCommonParams.shootWay);
        r2.LJ("content_source", shortVideoCommonParams.contentSource);
        r2.LJ("content_type", shortVideoCommonParams.contentType);
        r2.LJ("creation_id", shortVideoCommonParams.creationId);
        r2.LJ("enter_from", "video_edit_page");
        047M.LJIIZILJ("click_apply_to_all", r2.LIZ);
    }

    public final void E00(boolean z) {
        String str;
        18UV player;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
        if (this.LLLLLLZZ == null) {
            1TCV r1 = new 1TCV();
            this.LLLLLLZZ = r1;
            r1.LLJZ(this.LLLLLLJ);
            1TCV r0 = this.LLLLLLZZ;
            if (r0 != null) {
                r0.LLJJIJI = this;
            }
        }
        if (z) {
            vZ().LIZIZ(System.currentTimeMillis() - ((BasePanelFragment) this).LLJJIJIIJIL);
        }
        RecyclerView recyclerView = this.LLLLLLZ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        RecyclerView recyclerView2 = this.LLLLLLZ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setAdapter(this.LLLLLLZZ);
        RecyclerView recyclerView3 = this.LLLLLLZ;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setItemAnimator((00IB) null);
        View view = this.LLLLLLZ;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS71S0100000_22_I1(this, 112));
        1TCV r02 = this.LLLLLLZZ;
        if (r02 != null) {
            r02.LLJLL(0);
        }
        this.LLLLLLLLL = 0;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) 03SI.LJJLIIIIJ(this.LLLLLLJ);
        if (readTextEffectBean == null || (readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker) == null || (str = readTextEffectSpeakerExtra.speakreID) == null) {
            str = "";
        }
        this.LLLLJ = str;
        05hh r12 = this.LLLLLLIL;
        if (r12 != null) {
            00fM.LJLLILLLL(8, r12);
        }
        18LM r03 = ((EditorContextFragment) this).LL;
        if (r03 != null && (player = r03.getPlayer()) != null) {
            player.pause(false);
        }
        02LM activity = getActivity();
        if (activity != null) {
            NLENode nLENode = this.LLLLIIL;
            String extra = (nLENode != null ? nLENode : null).getExtra("tts_audio_path");
            if (extra != null && extra.length() != 0) {
                try {
                    EditRepeatMusicPlayer editRepeatMusicPlayer = new EditRepeatMusicPlayer(activity, getLifecycle(), extra);
                    this.LLLZIL = editRepeatMusicPlayer;
                    editRepeatMusicPlayer.LIZ(0);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        F00();
    }

    public final boolean EZ() {
        ReadTextEffectBean next;
        Effect effect;
        if (this.LLLLLLLLL == 0) {
            Iterator<NLETrackSlot> it = u00().iterator();
            while (it.hasNext()) {
                C89550obG.LIZJ(it.next(), ((EditorContextFragment) this).LL);
            }
            this.LLLLZ = true;
            n00(true);
            02LM activity = getActivity();
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131835578);
                1ZRK.LIZ(activity, 1022, creativeToastBuilder);
            }
            return false;
        }
        if (this.LLLLZLL == null) {
            return false;
        }
        this.LLLLZ = true;
        if (getActivity() != null && !getActivity().isFinishing()) {
            145j r5 = 145j.LIZIZ(getActivity(), getActivity().getString(2131854603));
            ACListenerS101S0100000_22_I1 aCListenerS101S0100000_22_I1 = new ACListenerS101S0100000_22_I1(this, 67);
            TuxIconView tuxIconViewFindViewById = r5.findViewById(2131376123);
            if (tuxIconViewFindViewById != null) {
                00fM.j9(tuxIconViewFindViewById, aCListenerS101S0100000_22_I1);
            }
            TuxIconView tuxIconViewFindViewById2 = r5.findViewById(2131376123);
            if (tuxIconViewFindViewById2 != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            }
            07e7.LJ(new AwS132S0101000_22_I1(this, 0, 13));
            this.LLLLJI = r5;
            VideoPublishEditModel videoPublishEditModelXZ = XZ();
            18LM r6 = ((EditorContextFragment) this).LL;
            String str = this.LLLLZLL;
            if (str == null) {
                str = "";
            }
            if (r6 != null) {
                0AG4 r1 = t.LJFF(-1L, videoPublishEditModelXZ, r6, new Pair(-1, -1));
                r1.LJ("tone_list", str);
                047M.LJIIZILJ("text_reading_voice_loading_show", r1.LIZ);
            }
            145j r0 = this.LLLLJI;
            if (r0 != null) {
                r0.show();
                0Oki.LIZIZ(r0);
                PopupMonitorServiceImpl.LJJJIL(r0);
                0QXL.LIZ(r0);
            }
        }
        Iterator<ReadTextEffectBean> it2 = this.LLLLLLJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(this.LLLLZLL, C94520ojH.LJFF(next.effect))) {
                break;
            }
        }
        ReadTextEffectBean readTextEffectBean = next;
        String strLIZIZ = C94030oiU.LIZIZ((readTextEffectBean == null || (effect = readTextEffectBean.effect) == null) ? false : C94520ojH.LIZLLL(effect));
        ArrayList<NLETrackSlot> arrayListU00 = u00();
        String str2 = this.LLLLZLL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLLLZLLIL;
        String str4 = str3 != null ? str3 : "";
        C0oI7 c0oI7 = new C0oI7(CoroutineExceptionHandler.LLIIJI, this);
        ArrayList arrayList = new ArrayList();
        03SV r12 = 03SW.LIZIZ();
        this.LLLZ = r12;
        040A.LIZLLL(r12, c0oI7, (040F) null, new C0oF8(this, arrayListU00, arrayList, c0oI7, str2, str4, strLIZIZ, null), 2);
        return false;
    }

    public final void F00() {
        ReadTextEffectBean next;
        1TCV r0;
        1TCV r02;
        Effect effect;
        Iterator<ReadTextEffectBean> it = this.LLLLLLJ.iterator();
        boolean z = false;
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                if (!z && !C90090oc8.LIZ() && 03Tx.LIZ(this.LLLLLZIL)) {
                    p0 p0Var = p0.LIZ;
                    NLETrackSlot nLETrackSlot = this.LLLLIIL;
                    if (nLETrackSlot == null) {
                        nLETrackSlot = null;
                    }
                    p0Var.getClass();
                    if (p0.LIZ(nLETrackSlot)) {
                        1TCV r03 = this.LLLLLLZZ;
                        if (r03 != null) {
                            r03.LLJLLIL();
                        }
                        this.LLLLLLLLL = -1;
                    }
                }
                Iterator<ReadTextEffectBean> it2 = this.LLLLLLJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(next.mSpeaker.speakreID, this.LLLLLZIL)) {
                            break;
                        }
                    }
                }
                ReadTextEffectBean readTextEffectBean = next;
                String effectId = (readTextEffectBean == null || (effect = readTextEffectBean.effect) == null) ? null : effect.getEffectId();
                Iterator<ReadTextEffectBean> it3 = this.LLLLLLJ.iterator();
                int i2 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i2 = -1;
                        break;
                    } else if (!Intrinsics.LJI(it3.next().mSpeaker.speakreID, this.LLLLLZIL)) {
                        i2++;
                    } else if (i2 == -1) {
                        break;
                    }
                }
                if (w.LJJIIZ(this.LLLLLZIL.toUpperCase(Locale.ROOT), "ICL", false)) {
                    if (C90090oc8.LIZ() && (r02 = this.LLLLLLZZ) != null) {
                        r02.LLJLLIL();
                    }
                    this.LLLLLLLLL = -1;
                    RecyclerView recyclerView = this.LLLLLLZ;
                    (recyclerView != null ? recyclerView : null).scrollToPosition(0);
                    return;
                }
                if (effectId != null && effectId.length() != 0 && i2 != -1) {
                    int i3 = i2 + 1;
                    this.LLLLLLLLL = i3;
                    RecyclerView recyclerView2 = this.LLLLLLZ;
                    (recyclerView2 != null ? recyclerView2 : null).scrollToPosition(i3);
                    return;
                }
                if (c0.LJJJJJ(this.LLLLLZIL) && 18TR.LIZ(XZ()) && (r0 = this.LLLLLLZZ) != null) {
                    r0.LLJLLIL();
                }
                this.LLLLLLLLL = 0;
                RecyclerView recyclerView3 = this.LLLLLLZ;
                (recyclerView3 != null ? recyclerView3 : null).scrollToPosition(0);
                return;
            }
            ReadTextEffectBean next2 = it.next();
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(next2.mSpeaker.speakreID, this.LLLLLZIL)) {
                1TCV r04 = this.LLLLLLZZ;
                if (r04 != null) {
                    r04.LLJLL(i4);
                }
                1TCV r05 = this.LLLLLLZZ;
                if (r05 != null) {
                    r05.LLJLIL(i4, 1, true);
                }
                this.LLLLLLLLL = i4;
                z = true;
            }
            i = i4;
        }
    }

    public final void HZ() {
        super/*com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment*/.HZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(boolean r23) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment.IZ(boolean):void");
    }

    public final boolean LLLIILIL(String str) {
        String str2 = this.LLLLIIIILLL;
        if (str2 == null) {
            str2 = null;
        }
        return w00(str2) != null;
    }

    public final void Ly(int i) {
        if (i <= 0) {
            return;
        }
        Context context = getContext();
        if (context != null) {
            0C82.LIZ.getClass();
            if (!07Tx.LIZLLL(context)) {
                02LM activity = getActivity();
                if (activity != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131840654);
                    1ZRK.LIZ(activity, 1074, creativeToastBuilder);
                }
                1TCV r0 = this.LLLLLLZZ;
                if (r0 != null) {
                    r0.LLJLIL(i, 0, false);
                    return;
                }
                return;
            }
        }
        1TCV r02 = this.LLLLLLZZ;
        if (r02 != null) {
            r02.LLJLLIL();
        }
        1TCV r03 = this.LLLLLLZZ;
        if (r03 != null) {
            r03.LLJLIL(i, 2, false);
        }
        this.LLLLLLLLL = i;
        if (i >= this.LLLLLLJ.size() + 1) {
            return;
        }
        String str = this.LLLLIIIILLL;
        if (str == null) {
            str = null;
        }
        if (!0cFw.LIZIZ(str)) {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131830965);
                1ZRK.LIZ(activity2, 1018, creativeToastBuilder2);
            }
            1TCV r04 = this.LLLLLLZZ;
            if (r04 != null) {
                r04.LLJLIL(i, 0, false);
                return;
            }
            return;
        }
        int i2 = i - 1;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) ListProtector.get(this.LLLLLLJ, i2);
        if (readTextEffectBean.LIZJ()) {
            Keva keva = SpeakerCenter.LIZ;
            if (SpeakerCenter.LJI(readTextEffectBean.mSpeaker.speakreID)) {
                02LM r9 = requireActivity();
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.message(getResources().getString(2131864798));
                creativeToastBuilder3.duration(3000L);
                1ZRK.LIZ(r9, 1017, creativeToastBuilder3);
                SpeakerCenter.LJIIIZ(readTextEffectBean.mSpeaker.speakreID);
            }
        }
        D00(readTextEffectBean, (IInternalAVService) ServiceManager.get().getService(IInternalAVService.class));
        ReadTextEffectBean readTextEffectBean2 = (ReadTextEffectBean) ListProtector.get(this.LLLLLLJ, i2);
        String str2 = this.LLLLIIIILLL;
        if (str2 == null) {
            str2 = null;
        }
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean2.mSpeaker;
        String str3 = readTextEffectSpeakerExtra.speakreID;
        String str4 = readTextEffectSpeakerExtra.streamTTSSpkID;
        int i3 = this.LLLZI;
        String strLIZIZ = C94030oiU.LIZIZ(C94520ojH.LIZLLL(readTextEffectBean2.effect));
        if (Intrinsics.LJI(strLIZIZ, "TTS")) {
            boolean zLJI = Intrinsics.LJI(strLIZIZ, "Vop");
            0Ngs r4 = new 0Ngs(str3, str2, str4, 120);
            this.LLLLLIL = r4;
            String str5 = C86690oSa.LIZ;
            C86690oSa.LIZJ(r4, y00());
            Pair<File, Integer> pairW00 = w00(str3);
            18mq.LIZIZ(((EditorContextFragment) this).LL, "tts_panel", (String) null, pairW00 != null);
            if (pairW00 != null) {
                ITTSService iTTSServiceZ00 = z00();
                if (iTTSServiceZ00 != null) {
                    iTTSServiceZ00.stopStreamReading();
                }
                r00(C86690oSa.LIZIZ(str4), str3, str4, str2, i, (File) pairW00.getFirst(), ((Number) pairW00.getSecond()).intValue(), true);
            } else {
                040A.LIZLLL(this.LLLLZLLLI, new C0oI6(CoroutineExceptionHandler.LLIIJI, this, i, i3), (040F) null, new 0g8L(this, str4, str3, str2, zLJI, i, i3, new 05Kr(), (03z4) null), 2);
            }
        } else {
            Pair<File, Integer> pairW002 = w00(str3);
            if (pairW002 != null) {
                r00(0, str3, str4, str2, i, (File) pairW002.getFirst(), ((Number) pairW002.getSecond()).intValue(), true);
            } else {
                040A.LIZLLL(this.LLLLZLLLI, new C0oI5(CoroutineExceptionHandler.LLIIJI, this, i, i3), (040F) null, new C0oG7(this, i, i3, str3, str4, str2, strLIZIZ, null), 2);
            }
        }
        Effect effect = readTextEffectBean2.effect;
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "from_tag");
        if (strLJFF == null) {
            strLJFF = "";
        }
        C89600obL.LJII(XZ(), readTextEffectBean2 instanceof VoiceCloneReadTextEffectBean ? "ai_voice" : readTextEffectBean2.mSpeaker.speakreID, 0, "1", strLJFF, Intrinsics.LJI(C94520ojH.LIZ(readTextEffectBean2.effect), 03j7.LJFF().getCurUserId()) ? 1 : 0, readTextEffectBean2.effect.getEffectId(), "default", "", 1040);
        C89600obL.LJ(XZ(), readTextEffectBean2.effect);
    }

    public final void MZ(C0p3U c0p3U) {
        18LM r0;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String voiceEffectId;
        ReadTextEffectBean next;
        ITTSService iTTSServiceZ00;
        if (!C89450ob6.LIZ() || (r0 = ((EditorContextFragment) this).LL) == null || (nLETrackSlotLLZZZIL = r0.LLZZZIL()) == null) {
            return;
        }
        if (nLETrackSlotLLZZZIL.hasExtra("tts_effect_id")) {
            voiceEffectId = nLETrackSlotLLZZZIL.getExtra("tts_effect_id");
        } else {
            voiceEffectId = C103030ox0.LIZIZ(nLETrackSlotLLZZZIL.getExtra("text_sticker_data")).getVoiceEffectId();
            if (voiceEffectId == null) {
                voiceEffectId = "";
            }
        }
        Iterator<ReadTextEffectBean> it = this.LLLLLLJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(it.next().effect.getEffect_id(), voiceEffectId)) {
                break;
            } else {
                i++;
            }
        }
        Iterator<ReadTextEffectBean> it2 = this.LLLLLLJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(next.effect.getEffect_id(), voiceEffectId)) {
                    break;
                }
            }
        }
        ReadTextEffectBean readTextEffectBean = next;
        if (i != -1) {
            1TCV r1 = this.LLLLLLZZ;
            if (r1 != null) {
                r1.LLJLL(i + 1);
            }
            this.LLLLLLLLL = i;
            if (readTextEffectBean != null) {
                if (readTextEffectBean.LIZJ()) {
                    Keva keva = SpeakerCenter.LIZ;
                    if (SpeakerCenter.LJI(readTextEffectBean.mSpeaker.speakreID)) {
                        SpeakerCenter.LJIIIZ(readTextEffectBean.mSpeaker.speakreID);
                    }
                }
                D00(readTextEffectBean, (IInternalAVService) ServiceManager.get().getService(IInternalAVService.class));
                B00(this.LLLLZLL);
                ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
                this.LLLLZLL = readTextEffectSpeakerExtra.speakreID;
                this.LLLLZLLIL = readTextEffectSpeakerExtra.streamTTSSpkID;
                return;
            }
            return;
        }
        1TCV r02 = this.LLLLLLZZ;
        if (r02 != null) {
            r02.LLJLL(0);
        }
        EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLLZIL;
        if (editRepeatMusicPlayer != null) {
            editRepeatMusicPlayer.LIZIZ();
        }
        this.LLLLLLLLL = 0;
        B00(this.LLLLZLL);
        this.LLLLZLL = null;
        this.LLLLZLLIL = null;
        0Ngs r03 = this.LLLLLIL;
        if (r03 == null || r03.LIZJ == null || (iTTSServiceZ00 = z00()) == null) {
            return;
        }
        iTTSServiceZ00.stopStreamReading();
    }

    public final ViewModel NZ() {
        a.LIZ.getClass();
        return a.LIZIZ(CutViewModel.class);
    }

    public final int QY() {
        return b00() ? 2131561838 : 2131561837;
    }

    public final void Xb() {
        ITTSService iTTSServiceZ00;
        EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLLZIL;
        if (editRepeatMusicPlayer != null) {
            editRepeatMusicPlayer.LIZIZ();
        }
        this.LLLLLLLLL = 0;
        1TCV r0 = this.LLLLLLZZ;
        if (r0 != null) {
            r0.LLJLL(0);
        }
        B00(this.LLLLZLL);
        this.LLLLZLL = null;
        this.LLLLZLLIL = null;
        18LM r1 = ((EditorContextFragment) this).LL;
        NLETrackSlot nLETrackSlot = this.LLLLIIL;
        if (nLETrackSlot == null) {
            nLETrackSlot = null;
        }
        C89550obG.LIZJ(nLETrackSlot, r1);
        n00(false);
        C89600obL.LIZ(new ShortVideoCommonParams(XZ().mShootWay, 19No.LJIILJJIL(XZ()), 19No.LJIILLIIL(XZ()), XZ().getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), "1", null, 4);
        0Ngs r02 = this.LLLLLIL;
        if (r02 == null || r02.LIZJ == null || (iTTSServiceZ00 = z00()) == null) {
            return;
        }
        iTTSServiceZ00.stopStreamReading();
    }

    public final boolean bU() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        return (videoPublishEditModelXZ == null || (creativeModel = videoPublishEditModelXZ.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
    }

    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLJL = null;
    }

    public final void k00() {
        VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = this.LLLLLLL;
        if (voiceCloneReadTextEffectBean == null || this.LLLLLLJ.contains(voiceCloneReadTextEffectBean)) {
            return;
        }
        ListProtector.add(this.LLLLLLJ, 0, voiceCloneReadTextEffectBean);
    }

    public final String kZ() {
        return 19Si.LIZIZ(this.LLLLZ ? new ActionMsg(18KR.APPLY_TO_ALL.getNameId(), "", "", "", "") : new ActionMsg(18KR.TEXT_TO_SPEECH.getNameId(), "", "", "", ""));
    }

    public final void m00(String str, String str2, File file, int i) {
        this.LLLLILI.put(new C89230oak(str, str2), new Pair<>(file, Integer.valueOf(i)));
    }

    public final void n00(boolean z) {
        NLEEditor nLEEditorLIZIZ;
        if (C89450ob6.LIZ()) {
            this.LLLLZ = z;
        }
        18LM r0 = ((EditorContextFragment) this).LL;
        if (r0 != null && (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) != null) {
            nLEEditorLIZIZ.commit();
        }
        if (C89450ob6.LIZ()) {
            18LM r02 = ((EditorContextFragment) this).LL;
            18A4.LIZLLL(r02 != null ? r02.LJJJI().LIZIZ() : null, true, kZ(), true, true);
        }
        C0p59 c0p59 = this.LLLLLILLIL;
        if (c0p59 != null) {
            c0p59.Oo();
        }
    }

    public final void o00(final int i, final int i2, final String str) {
        BPEAHandler bPEAHandler = this.LLLLLLLLLL;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        bPEAHandler.post(new Runnable() { // from class: X.0oG9
            public final void LIZ() {
                int i3 = i2;
                TTSFragment tTSFragment = this;
                if (i3 != tTSFragment.LLLZI) {
                    return;
                }
                1TCV r2 = tTSFragment.LLLLLLZZ;
                if (r2 != null) {
                    r2.LLJLIL(i, 0, false);
                }
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                if (0r4d.LIZ(04Lo.LIZ)) {
                    String str2 = str;
                    if (str2 == null || TextUtils.isEmpty(str2)) {
                        creativeToastBuilder.messageRes(2131854378);
                    } else {
                        creativeToastBuilder.message(str);
                    }
                } else {
                    creativeToastBuilder.messageRes(2131830960);
                }
                02LM activity = this.getActivity();
                if (activity != null) {
                    1ZRK.LIZ(activity, 1020, creativeToastBuilder);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTSFragment@b180.downloadFailed$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTSFragment@b180.downloadFailed$1");
                }
                02xm.LIZIZ("TTSFragment@b180.downloadFailed$1");
            }
        });
    }

    public final void ob(boolean z) {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        Context context = getContext();
        if (!z && context != null) {
            0C82.LIZ.getClass();
            if (!07Tx.LIZLLL(context)) {
                02LM activity = getActivity();
                if (activity != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131840654);
                    1ZRK.LIZ(activity, 1074, creativeToastBuilder);
                    return;
                }
                return;
            }
        }
        MY();
        InterfaceC89590obK interfaceC89590obK = this.LLLLIILLL;
        if (interfaceC89590obK != null) {
            interfaceC89590obK.I53(true, 0dfz.TTS_PANEL);
        }
        if (z) {
            return;
        }
        02zH r0 = 0d2D.LIZ;
        VideoPublishEditModel videoPublishEditModelXZ = XZ();
        0d2D.LJ("editor_pro_tts", "click", (videoPublishEditModelXZ == null || (creativeModel = videoPublishEditModelXZ.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true);
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment*/.onDestroy();
        1TBZ r1 = this.LLLLLZ;
        if (((1TBq) r1).LIZ != null) {
            r1.LJIIIIZZ();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLZIL = true;
        03SW.LIZJ(this.LLLZ, (CancellationException) null);
        03SW.LIZJ(this.LLLLZLLLI, (CancellationException) null);
        this.LLLLLIL = null;
        C87070oTm c87070oTmY00 = y00();
        c87070oTmY00.LIZ = null;
        c87070oTmY00.LIZIZ.clear();
        clearFromXmlViewCache();
    }

    public final void onResume() {
        super/*com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment*/.onResume();
        this.LLLZIIL = true;
    }

    public final void onStop() {
        ITTSService iTTSServiceZ00;
        super/*androidx.fragment.app.Fragment*/.onStop();
        this.LLLZIIL = false;
        EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLLZIL;
        if (editRepeatMusicPlayer != null) {
            editRepeatMusicPlayer.LIZIZ();
        }
        0Ngs r0 = this.LLLLLIL;
        if (r0 != null && 03Tx.LIZ(r0.LIZJ) && (iTTSServiceZ00 = z00()) != null) {
            iTTSServiceZ00.stopStreamReading();
        }
        ITTSService iTTSServiceZ002 = z00();
        if (iTTSServiceZ002 != null) {
            iTTSServiceZ002.destroyAudioSDKHandler();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[PHI: r1
  0x0040: PHI (r1v28 android.view.View) = (r1v27 android.view.View), (r1v31 android.view.View) binds: [B:11:0x002a, B:16:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pq(int i) {
        this.LLLLLLLLL = i;
    }

    public final void r00(int i, String str, String str2, String str3, int i2, File file, int i3, boolean z) {
        ITTSService iTTSServiceZ00;
        18UV player;
        Effect effect;
        VideoPublishEditModel videoPublishEditModelXZ;
        VideoPublishEditModel videoPublishEditModelXZ2;
        if (this.LLLLLLLLL == 0) {
            ITTSService iTTSServiceZ002 = z00();
            if (iTTSServiceZ002 != null) {
                iTTSServiceZ002.stopStreamReading();
            }
            1TCV r1 = this.LLLLLLZZ;
            if (r1 != null) {
                r1.LLJLL(this.LLLLLLLLL);
                return;
            }
            return;
        }
        1TCV r0 = this.LLLLLLZZ;
        if (r0 != null) {
            r0.LLJLL(i2);
        }
        1TCV r02 = this.LLLLLLZZ;
        if (r02 != null) {
            r02.LLJLIL(i2, 1, true);
        }
        B00(this.LLLLZLL);
        this.LLLLZLL = str;
        this.LLLLZLLIL = str2;
        0Ngs r7 = y00().LIZ(str, str3);
        int i4 = i2 - 1;
        ReadTextEffectBean readTextEffectBean = (this.LLLLLLJ.size() <= i4 || i4 < 0) ? null : (ReadTextEffectBean) ListProtector.get(this.LLLLLLJ, i4);
        if ((readTextEffectBean instanceof VoiceCloneReadTextEffectBean) && (videoPublishEditModelXZ2 = XZ()) != null) {
            047M.LJIIZILJ("use_ai_voice", 0dUi.LIZ(((EditorContextFragment) this).LL, videoPublishEditModelXZ2, 0dfz.TTS_PANEL).LIZ);
        }
        if (i == 0 && r7 != null && Intrinsics.LJI(r7.LJ, Boolean.FALSE)) {
            String str4 = LLLZL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hit non-streaming switching streaming scene speakId:");
            sbLIZ.append(str);
            05xg.LIZIZ(str4, 02y4.LIZIZ(sbLIZ));
        } else {
            C89550obG c89550obG = C89550obG.LIZ;
            18LM r12 = ((EditorContextFragment) this).LL;
            NLETrackSlot nLETrackSlot = this.LLLLIIL;
            if (nLETrackSlot == null) {
                nLETrackSlot = null;
            }
            C89550obG.LIZJ(nLETrackSlot, r12);
            18LM r8 = ((EditorContextFragment) this).LL;
            NLETrackSlot nLETrackSlot2 = this.LLLLIIL;
            if (nLETrackSlot2 == null) {
                nLETrackSlot2 = null;
            }
            String str5 = this.LLLLIIIILLL;
            if (str5 == null) {
                str5 = null;
            }
            NLETrackSlot nLETrackSlotLIZLLL = C89550obG.LIZLLL(c89550obG, r8, nLETrackSlot2, str5, str, file.getAbsolutePath(), i3, readTextEffectBean, null, 128);
            InterfaceC89590obK interfaceC89590obK = this.LLLLIILLL;
            if (interfaceC89590obK != null) {
                interfaceC89590obK.JK(nLETrackSlotLIZLLL != null);
            }
            02LM activity = getActivity();
            if (activity != null) {
                18LM r03 = ((EditorContextFragment) this).LL;
                if (r03 != null && (player = r03.getPlayer()) != null) {
                    player.pause(false);
                }
                try {
                    EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLLZIL;
                    if (editRepeatMusicPlayer != null) {
                        editRepeatMusicPlayer.LIZIZ();
                    }
                    EditRepeatMusicPlayer editRepeatMusicPlayer2 = new EditRepeatMusicPlayer(activity, getLifecycle(), file.getAbsolutePath());
                    this.LLLZIL = editRepeatMusicPlayer2;
                    if (this.LLLZIIL && (z || i != 1)) {
                        editRepeatMusicPlayer2.LIZ(0);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                if (i == 0 && (iTTSServiceZ00 = z00()) != null) {
                    iTTSServiceZ00.stopStreamReading();
                }
                n00(false);
            }
        }
        if (readTextEffectBean != null && (effect = readTextEffectBean.effect) != null && (videoPublishEditModelXZ = XZ()) != null) {
            C89400ob1.LIZ(this, videoPublishEditModelXZ, effect);
        }
        0Ngs r04 = this.LLLLLIL;
        if (r04 != null && Intrinsics.LJI(r04.LJFF, Boolean.TRUE)) {
            0cPG.LIZ((0cPG) this.LLLLLJIL.getValue());
            IZ(true);
        }
        0Ngs r13 = this.LLLLLIL;
        if (r13 != null) {
            r13.LJI = EnumC85320oMt.SUC;
        }
        EnumC85320oMt enumC85320oMt = EnumC85320oMt.SUC;
        0Ngs r05 = y00().LIZ(str, str3);
        if (r05 != null) {
            r05.LJI = enumC85320oMt;
        }
        y00().LIZIZ(str, str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s00() {
        String str = null;
        long j = 0;
        this.LLLLLLJ.add(new ReadTextEffectBean(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null), new ReadTextEffectSpeakerExtra(true, "", "", "", 0, 0 == true ? 1 : 0, str, str, str, str, 0 == true ? 1 : 0, j, j, str, 16352, str)));
        E00(false);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc3PUugRuGpmbQG3oPBE6j4JNyZpKp8lml+7nJJAL0yE+dVTCWU41h9tl/S2bIX+cc2T/qPotnsQ/9Xl0", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        1TBZ r12 = this.LLLLLZ;
        View view = ((1TBq) r12).LIZ;
        if (view != null) {
            r12.LJFF(view, z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(TTSFragment.class);
        }
    }

    public final void t00(ArrayList<NLETrackSlot> arrayList, int i, ArrayList<C89430ob4> arrayList2, CoroutineExceptionHandler coroutineExceptionHandler, String str, String str2, String str3) {
        ITTSService iTTSServiceZ00;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(arrayList, 0);
        if (nLETrackSlot.hasExtra("text")) {
            String extra = nLETrackSlot.getExtra("text");
            String str4 = this.LLLLIIIILLL;
            if (str4 == null) {
                str4 = null;
            }
            if (!0cFw.LIZIZ(str4)) {
                this.LLLLZI = true;
            }
            if (this.LLLLZIL) {
                return;
            }
            0Ngs r0 = this.LLLLLIL;
            if (r0 != null && r0.LIZJ != null && (iTTSServiceZ00 = z00()) != null) {
                iTTSServiceZ00.stopStreamReading();
            }
            String str5 = LLLZL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTSApplyToAllCacheAB isCacheOn:");
            sbLIZ.append(m.LJIIIZ().LIZJ(31744, "enable_hit_cache_apply_all_in_pro", true, false));
            05xg.LIZIZ(str5, 02y4.LIZIZ(sbLIZ));
            if (m.LJIIIZ().LIZJ(31744, "enable_hit_cache_apply_all_in_pro", true, false)) {
                Pair<File, Integer> pairX00 = x00(str, extra);
                if (C86690oSa.LIZIZ(str2) == 1) {
                    pairX00 = x00(str2, extra);
                }
                if (pairX00 != null) {
                    A00(arrayList, new C89430ob4(nLETrackSlot, extra, str, ((File) pairX00.getFirst()).getAbsolutePath(), ((Number) pairX00.getSecond()).intValue()), nLETrackSlot, i, arrayList2);
                    if (arrayList.size() > 0) {
                        t00(arrayList, i, arrayList2, coroutineExceptionHandler, str, str2, str3);
                        return;
                    }
                    this.LLLLLIL = new 0Ngs(str, extra, str2, 120);
                    C00();
                    SpeakerCenter.LJIIIIZZ(str, str2);
                    07e7.LJ(new C89420ob3(this, arrayList2));
                    return;
                }
            }
            040A.LIZLLL(this.LLLLZLLLI, coroutineExceptionHandler, (040F) null, new C0oF6(this, str2, str, extra, str3, arrayList, nLETrackSlot, i, arrayList2, coroutineExceptionHandler, null), 2);
        }
    }

    public final ArrayList<NLETrackSlot> u00() {
        VecNLETrackSPtr tracks;
        ArrayList<NLETrackSlot> arrayList = new ArrayList<>();
        18LM r0 = ((EditorContextFragment) this).LL;
        if (r0 != null && (tracks = C0p33.LJI(r0).getTracks()) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((NLETrack) next).getTrackType() == NLETrackType.STICKER) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                while (it3.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                    if (nLETrackSlot.hasExtra("text") && !TextUtils.isEmpty(nLETrackSlot.getExtra("text")) && (C100430oso.LJFF(nLETrackSlot) || Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "AI_CAPTION"))) {
                        arrayList.add(nLETrackSlot);
                    }
                }
            }
        }
        return arrayList;
    }

    public final String uZ() {
        return "tts_panel";
    }

    public final Pair<File, Integer> w00(String str) {
        if (Intrinsics.LJI(str, this.LLLLJ)) {
            str = "";
        }
        HashMap<C89230oak, Pair<File, Integer>> map = this.LLLLILI;
        String str2 = this.LLLLIIIILLL;
        if (str2 == null) {
            str2 = null;
        }
        Pair<File, Integer> pair = map.get(new C89230oak(str2, str));
        if (pair != null) {
            return pair;
        }
        if (!Intrinsics.LJI(str, "")) {
            return null;
        }
        HashMap<C89230oak, Pair<File, Integer>> map2 = this.LLLLILI;
        String str3 = this.LLLLIIIILLL;
        return map2.get(new C89230oak(str3 != null ? str3 : null, this.LLLLJ));
    }

    public final Pair<File, Integer> x00(String str, String str2) {
        if (Intrinsics.LJI(str, this.LLLLJ)) {
            str = "";
        }
        Pair<File, Integer> pair = this.LLLLILI.get(new C89230oak(str2, str));
        if (pair != null) {
            return pair;
        }
        if (Intrinsics.LJI(str, "")) {
            return this.LLLLILI.get(new C89230oak(str2, this.LLLLJ));
        }
        return null;
    }

    public final C87070oTm y00() {
        return (C87070oTm) this.LLLLLJLJLL.getValue();
    }

    public final ITTSService z00() {
        return (ITTSService) this.LLLLLL.getValue();
    }

    public final boolean zZ() {
        return false;
    }
}
