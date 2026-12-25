package X;

import Y.AAListenerS327S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS39S0101000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AsS35S0200000_40_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS154S0110000_40_I1;
import kotlin.jvm.internal.AwS277S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S320S0000000_40_I1;
import rvo.Aj0S649S0100000_40_I1;
import vv7.a;

/* renamed from: X.1TB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TB7 extends 02u0<C344451T9n, C344361T9e> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLZ;
    public final C329711SgD LLLFF;
    public final C0ykE LLLFZ;
    public boolean LLLI;
    public Effect LLLII;
    public View LLLIIII;
    public boolean LLLIIIIL;
    public 18LP LLLIIIL;
    public boolean LLLIIL;
    public float LLLIL;
    public final C0ykE LLLILZJ;
    public final C0ykE LLLILZLLLI;
    public String LLLJ;
    public String LLLJIL;
    public final C0ykE LLLJL;
    public View LLLLII;
    public TuxTextView LLLLIIIILLL;
    public TuxTextView LLLLIIL;
    public TuxTextView LLLLIILL;
    public LinearLayout LLLLIILLL;
    public TuxIconView LLLLIL;
    public RelativeLayout LLLLILI;
    public C344901TBg LLLLJ;
    public C336421Sr2 LLLLJI;
    public View LLLLL;
    public boolean LLLLLIL;
    public TuxIconView LLLLLJIL;
    public C345041TBu LLLLLJLJLL;
    public 0nr1 LLLLLL;
    public View LLLLLLIL;
    public C343761T6w LLLLLLJ;
    public C345041TBu LLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public int LLLLLLZZ;
    public String LLLLLZL;
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(244));
    public boolean LLLIILIL = true;
    public final C1TBZ LLLILZ = new C1TBZ();
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(246));
    public final 02zH LLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 759));
    public List<Effect> LLLLLILLIL = new ArrayList();
    public final 02zH LLLLLLLLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(245));
    public boolean LLLLLLLLLL = true;
    public final 02zH LLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 760));
    public List<? extends NLEModel> LLLLLZIL = 03FD.INSTANCE;

    static {
        02zt r3 = new 02zt(C1TB7.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1TB7.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1TB7.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1TB7.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0);
        r6.getClass();
        LLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    public C1TB7(C329711SgD c329711SgD) {
        this.LLLFF = c329711SgD;
        this.LLLFZ = C225400zd3.LIZ(c329711SgD, VideoPublishEditModel.class, null);
        this.LLLILZJ = C225400zd3.LIZ(c329711SgD, 0NGP.class, null);
        this.LLLILZLLLI = C225400zd3.LIZ(c329711SgD, 0opn.class, null);
        this.LLLJL = C225400zd3.LIZ(c329711SgD, C1TBD.class, null);
    }

    public static final boolean LLLZ(Effect effect, 19MU r4, boolean z) {
        if (((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41() && 0ojH.LIZIZ(effect)) {
            return true;
        }
        if (0ojH.LJ(effect) && !0u7j.LIZIZ()) {
            return true;
        }
        if (r4 != null && r4.LIZLLL && 0ojH.LJ(effect)) {
            return true;
        }
        return 0ojH.LIZJ(effect) && !z;
    }

    public final void LLJI(boolean z) {
        C1TBZ c1tbz = this.LLLILZ;
        T t = c1tbz.LIZ;
        if (t != 0) {
            c1tbz.LJFF(t, z);
        }
    }

    public final void LLJZIJLIL(LifecycleOwner lifecycleOwner, Effect effect) {
        if (effect != null) {
            C0LZZ.LIZ(lifecycleOwner, LLLLLLLZIL(), effect);
        }
    }

    public final void LLL() {
        if (this.LLLIILIL || this.LLLIL <= 0.0f) {
            return;
        }
        LinearLayout linearLayout = this.LLLLIILLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(0, linearLayout);
        LinearLayout linearLayout2 = this.LLLLIILLL;
        ObjectAnimator duration = ObjectAnimator.ofFloat(linearLayout2 != null ? linearLayout2 : null, "translationY", this.LLLIL, 0.0f).setDuration(300L);
        duration.addListener(new AAListenerS327S0100000_40_I1(this, 8));
        00fM.te(duration);
    }

    public final void LLLFF() {
        AudioRecorderParam audioRecorderParam = (AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TB3
            public final Object get(Object obj) {
                return ((C344451T9n) obj).LIZLLL;
            }
        }).LIZJ()).LIZ;
        Map map = 19ML.LIZ;
        19MU r5 = 19ML.LIZ(LLLLLLLZIL(), audioRecorderParam, false);
        boolean z = false;
        19MU r2 = new 19MU(r5.LIZIZ, r5.LIZJ, r5.LIZ && LLLLLJIL((AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TB2
            public final Object get(Object obj) {
                return ((C344451T9n) obj).LIZLLL;
            }
        }).LIZJ()).LIZ), r5.LIZLLL);
        Effect effectLLLLLZL = LLLLLZL();
        if (0oDY.LIZ() && 0oXV.LIZ(LLLLLLLZIL(), LLLLLLLLL().getModel())) {
            z = true;
        }
        0oEa.LIZ.getClass();
        if (!0oEa.LIZ()) {
            LLLLLJLJLL().LIZIZ(new 19Ed());
            LLLLLJLJLL().LJIILL(r2, effectLLLLLZL, new C1TB6(this, r5, z));
            return;
        }
        LinearLayout linearLayout = this.LLLLIILLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(4, linearLayout);
        C344901TBg c344901TBg = this.LLLLJ;
        (c344901TBg != null ? c344901TBg : null).LIZIZ(r5, effectLLLLLZL, new AwS381S0200000_40_I1(this, effectLLLLLZL, 48), new AwS154S0110000_40_I1(this, z, 0));
    }

    public final void LLLFZ() {
        C345041TBu c345041TBuLJIILIIL;
        Effect effect;
        String effectId;
        Effect effect2;
        C345041TBu c345041TBuLJIILIIL2 = LLLLLJLJLL().LJIILIIL(LLLLLJLJLL().LIZ());
        Effect effect3 = null;
        if (c345041TBuLJIILIIL2 != null && (effect2 = c345041TBuLJIILIIL2.LIZ) != null) {
            if (!0ojH.LJ(effect2) && !0ojH.LIZJ(effect2) && 03Eu.LIZ(effect2.getEffectId())) {
                18Hm.LIZIZ(LLLLLLJ());
            }
            C98410Lpk.LIZ.getClass();
            if (C98410Lpk.LJIIJJI(effect2)) {
                LLLLLLZZ().KI0();
            }
            if (!C98410Lpk.LJIIJJI(effect2)) {
                LLLZLL();
            }
        }
        int iLJIILJJIL = LLLLLJLJLL().LJIILJJIL();
        if (iLJIILJJIL == -1 || (c345041TBuLJIILIIL = LLLLLJLJLL().LJIILIIL(iLJIILJJIL)) == null || (effect = c345041TBuLJIILIIL.LIZ) == null || (effectId = effect.getEffectId()) == null || effectId.length() == 0) {
            LLLLLJLJLL().LJIIIZ();
        } else {
            if (effect != null) {
                LLLLLJLJLL().LJIJI(effect);
                LLLLLJLJLL().LJIIJJI();
            }
            effect3 = effect;
        }
        if (this.LLLII != null) {
            LLLLZIL();
            return;
        }
        if (effect3 != null) {
            effect3.getEffectId();
        }
        LLLLLLZZ().k03(LLLLLLJ(), effect3);
        Scene scene = ((Scene) this).mParentScene;
        if (scene != null) {
            LLJZIJLIL(scene, effect3);
        }
    }

    public final void LLLIIIL() {
        C1TBW c1tbwLLLLLLLLLL = LLLLLLLLLL();
        c1tbwLLLLLLLLLL.LIZ = 0;
        c1tbwLLLLLLLLLL.LIZIZ = 0;
        c1tbwLLLLLLLLLL.LIZJ = 0;
        String str = this.LLLJ;
        if (str != null) {
            LLLLLLZZ().fy1(str);
        }
        String str2 = this.LLLJIL;
        if (str2 != null) {
            LLLLLLZZ().fy1(str2);
        }
        this.LLLJ = null;
        this.LLLJIL = null;
    }

    public final void LLLLILI(List<19CU> list) {
        19CU r3;
        if (list == null || (r3 = (19CU) 03SI.LJJLIIIIJ(list)) == null) {
            LLLLLLZZ().lS1(null);
            return;
        }
        C1TBW c1tbwLLLLLLLLLL = LLLLLLLLLL();
        C98410Lpk c98410Lpk = C98410Lpk.LIZ;
        VideoPublishEditModel videoPublishEditModelLLLLLLLZIL = LLLLLLLZIL();
        c98410Lpk.getClass();
        c1tbwLLLLLLLLLL.LIZ = C98410Lpk.LJIIL(r3, videoPublishEditModelLLLLLLLZIL) ? 1 : 0;
        LLLLLLZZ().Z51();
        LLLLLLZZ().lS1(r3);
    }

    public final void LLLLL(Effect effect, List list) {
        if (0ojH.LJ(effect) || 0ojH.LIZJ(effect)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!LLLLLLZZ().qX1().LIZ((19CU) it.next(), 0ojH.LJFF(effect))) {
                    LLLZZ(true);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLIL(int r7, X.C345041TBu r8) {
        /*
            r6 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r5 = r8.LIZ
            if (r5 != 0) goto L5
            return
        L5:
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r6.LLLLLLLLL()
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = r0.getModel()
            X.0oEa r0 = X.0oEa.LIZ
            r0.getClass()
            boolean r0 = X.0oEa.LIZ()
            r4 = 0
            if (r0 == 0) goto L24
            X.1TBg r0 = r6.LLLLJ
            if (r0 != 0) goto L1e
            r0 = r4
        L1e:
            java.lang.String r2 = r0.getCurTabName()
            if (r2 != 0) goto L26
        L24:
            java.lang.String r2 = ""
        L26:
            X.0y4Q r0 = com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b.LLLIIII
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r6.LLLLLLLZIL()
            r0.getClass()
            java.lang.String r0 = "add"
            X.0y4Q.LIZ(r1, r5, r0, r2)
            java.util.List r0 = X.0ovL.LIZJ(r3)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
            X.19CU r0 = new X.19CU
            r0.<init>(r1, r5, r4)
            r3.add(r0)
            goto L43
        L58:
            java.util.List<? extends com.bytedance.ies.nle.editor_jni.NLEModel> r0 = r6.LLLLLZIL
            java.util.Iterator r2 = r0.iterator()
        L5e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r1 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = (com.bytedance.ies.nle.editor_jni.NLEModel) r1
            X.19CU r0 = new X.19CU
            r0.<init>(r4, r5, r1)
            r3.add(r0)
            goto L5e
        L73:
            r0 = 0
            r6.LLLZI(r3, r7, r8, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TB7.LLLLLIL(int, X.1TBu):void");
    }

    public final void LLLLLILLIL(final int i, final C345041TBu c345041TBu) {
        final Effect effect = c345041TBu.LIZ;
        if (effect == null) {
            return;
        }
        NLEModel model = LLLLLLLLL().getModel();
        0y4Q r0 = b.LLLIIII;
        VideoPublishEditModel videoPublishEditModelLLLLLLLZIL = LLLLLLLZIL();
        r0.getClass();
        0y4Q.LIZ(videoPublishEditModelLLLLLLLZIL, effect, "add", (String) null);
        NLEModel nLEModelLJ = 18Hl.LJ(model, Float.valueOf(LLLLLLIL()));
        final ArrayList arrayList = new ArrayList();
        arrayList.add(new 19CU((NLETrackSlot) null, effect, nLEModelLJ));
        arrayList.add(new 19CU((NLETrackSlot) null, effect, model));
        LLLLILI(arrayList);
        LLLLL(effect, arrayList);
        LLLLLJLJLL().LJIJI(effect);
        final boolean zLLLLLZIL = LLLLLZIL(0ojH.LJFF(effect), arrayList);
        this.LLLJIL = LLLLLLZZ().CT2(arrayList, new 19DV() { // from class: X.1TBC
            public final void LIZ(int i2, int i3) {
            }

            public final void LIZIZ(int i2, int i3) {
                Effect effect2;
                if (this.LIZ.getSceneContext() == null) {
                    return;
                }
                this.LIZ.LLLLLJLJLL().LJIJ(i, 1);
                C345041TBu c345041TBu2 = this.LIZ.LLLLLLL;
                if (c345041TBu2 == null || (effect2 = c345041TBu2.LIZ) == null || !0ojH.LIZJ(effect2)) {
                    return;
                }
                this.LIZ.LLLZLZ(i3, zLLLLLZIL);
            }

            public final void LIZJ(int i2, List list) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    C1TB7 c1tb7 = this.LIZ;
                    c1tb7.LLLLLLZZ = 0;
                    c1tb7.LLLZLL();
                    03KJ r6 = new 03KJ();
                    C0LZZ.LIZIZ(this.LIZ.LLLLLLLZIL());
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        19CU r7 = (19CU) it.next();
                        String str = r7.LJ;
                        if (str != null) {
                            this.LIZ.LLLLLLZZ().qX1().LIZIZ(r7, 0ojH.LJFF(effect), str);
                        }
                        this.LIZ.LLLLLLZZ().PR1(r7, this.LIZ.LLLLLLJ(), new AwS277S0300000_40_I1(r6, (03KJ<Effect>) this.LIZ, (C1TB7) c345041TBu, (C345041TBu) 1));
                    }
                    C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                    Effect effect2 = (Effect) r6.element;
                    c98410Lpk.getClass();
                    C98410Lpk.LJIILIIL(effect2);
                    C1TB7 c1tb72 = this.LIZ;
                    c1tb72.LLJZIJLIL(0aUQ.LIZIZ(c1tb72), (Effect) r6.element);
                    this.LIZ.LLLLLLLLL().commit();
                    this.LIZ.LLLLLLZZ().k03(this.LIZ.LLLLLLJ(), effect);
                    this.LIZ.LLLLLJLJLL().LJIJI(effect);
                    this.LIZ.LLLLLLLZIL().creativeModel.voiceConversionModel.hasStyleConversion = true;
                    this.LIZ.LLLZL();
                    C1TB7 c1tb73 = this.LIZ;
                    boolean zLLLLLZ = c1tb73.LLLLLZ();
                    RelativeLayout relativeLayout = this.LIZ.LLLLILI;
                    if (relativeLayout == null) {
                        relativeLayout = null;
                    }
                    c1tb73.LLLZIL(relativeLayout, zLLLLLZ);
                    C1TB7 c1tb74 = this.LIZ;
                    if (c1tb74.getSceneContext() != null) {
                        TextView textView = c1tb74.LLLLIILL;
                        if (textView == null) {
                            textView = null;
                        }
                        textView.setText(c1tb74.requireSceneContext().getString(2131827544));
                    }
                    ((C344361T9e) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                    this.LIZ.LLLLZI();
                    this.LIZ.LLLJIL = null;
                }
            }

            public final void LIZLLL(int i2, 0OaA r4) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    this.LIZ.LLLZLL();
                    0oXV.LIZIZ(this.LIZ.requireSceneContext(), Integer.valueOf(r4.LIZ));
                    this.LIZ.LLLZL();
                    this.LIZ.LLLJIL = null;
                    List<19CU> list = arrayList;
                    if (list == null || 03SI.LJJLIIIIJ(list) == null || !this.LIZ.LLLLZLL()) {
                        this.LIZ.LLLLLJLJLL().LJIIIZ();
                        this.LIZ.LLLLZI();
                    }
                }
            }

            public final void onCancel() {
            }

            public final void onStart(int i2) {
                ((C344361T9e) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Boolean.FALSE);
                C1TB7 c1tb7 = this.LIZ;
                if (zLLLLLZIL) {
                    c1tb7.getClass();
                } else {
                    c1tb7.LLLZZ(false);
                }
            }
        });
    }

    public final boolean LLLLLJIL(AudioRecorderParam audioRecorderParam) {
        Map map = 19ML.LIZ;
        if (19ML.LIZ(LLLLLLLZIL(), audioRecorderParam, false).LIZ) {
            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
            18LP r0 = (18LP) LLLLLLJ().u().getValue();
            NLEModel nLEModelLIZ = r0 != null ? 0dNl.LIZ(r0) : null;
            c98410Lpk.getClass();
            if (C98410Lpk.LIZ(nLEModelLIZ)) {
                return true;
            }
        }
        return (audioRecorderParam.getMStack().isEmpty() ^ true) || LLLLLLZ() == 3 || 19MJ.LJJJJLI(LLLLLLLZIL());
    }

    public final 19BE LLLLLJLJLL() {
        C344901TBg c344901TBg;
        0oEa.LIZ.getClass();
        if (!0oEa.LIZ() || (c344901TBg = this.LLLLJ) == null) {
            return (19Eg) this.LLLFFI.getValue();
        }
        19BE curPanel = c344901TBg.getCurPanel();
        return curPanel == null ? (19Eg) this.LLLFFI.getValue() : curPanel;
    }

    public final float LLLLLLIL() {
        if (((0opn) this.LLLILZLLLI.getValue(this, LLLLZ[2])).r21()) {
            return LLLLLLLZIL().getVoiceVolume();
        }
        return 0.0f;
    }

    public final 0NGP LLLLLLJ() {
        return (0NGP) this.LLLILZJ.getValue(this, LLLLZ[1]);
    }

    public final Effect LLLLLLL() {
        NLEModel model = LLLLLLLLL().getModel();
        if (model == null) {
            return null;
        }
        List listLIZ = 0ovL.LIZ(model);
        C98410Lpk.LIZ.getClass();
        Effect effectLJFF = C98410Lpk.LJFF();
        if (LLLLLLZZ().qX1().LIZ(new 19CU((NLETrackSlot) null, new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null), (NLEModel) 03SI.LJJLIIIIJ(listLIZ)), SpeakerCenter.LIZ.getString("restoreSpeakerId", ""))) {
            return effectLJFF;
        }
        return null;
    }

    public final NLEEditor LLLLLLLLL() {
        return (NLEEditor) this.LLLL.getValue();
    }

    public final C1TBW LLLLLLLLLL() {
        return (C1TBW) this.LLLLLLLLL.getValue();
    }

    public final VideoPublishEditModel LLLLLLLZIL() {
        return (VideoPublishEditModel) this.LLLFZ.getValue(this, LLLLZ[0]);
    }

    public final int LLLLLLZ() {
        Effect effect;
        C345041TBu c345041TBuLJ = LLLLLJLJLL().LJ();
        if (c345041TBuLJ == null || (effect = c345041TBuLJ.LIZ) == null) {
            return 0;
        }
        return 0ojH.LIZJ(effect) ? 3 : 1;
    }

    public final C1TBD LLLLLLZZ() {
        return (C1TBD) this.LLLJL.getValue(this, LLLLZ[3]);
    }

    public final boolean LLLLLZ() {
        Object objPrevious;
        VecNLETrackSlotSPtr slots;
        NLEModel model = LLLLLLLLL().getModel();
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

    public final boolean LLLLLZIL(String str, List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!LLLLLLZZ().qX1().LIZ((19CU) it.next(), str)) {
                return false;
            }
        }
        return true;
    }

    public final Effect LLLLLZL() {
        NLEModel nLEModelLIZ;
        18LP r0;
        a aVarLIZIZ;
        1865 r02;
        List listLJ;
        03KJ r4 = new 03KJ();
        189K r03 = LLLLLLJ().z9();
        boolean z = (r03 == null || (r0 = r03.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (r02 = aVarLIZIZ.LJFF()) == null || (listLJ = r02.LJ()) == null) ? false : !listLJ.isEmpty();
        18LP r04 = this.LLLIIIL;
        if (r04 != null && (nLEModelLIZ = 0dNl.LIZ(r04)) != null && !0ovL.LJFF(nLEModelLIZ) && !z) {
            this.LLLLLJLJLL = null;
            return (Effect) r4.element;
        }
        if (LLLLLLLZIL().getVeAudioEffectParam() == null && LLLLLLLZIL().creativeModel.streamVoiceConversionModel.vcEffectId.length() == 0 && !19MJ.LJJJJLI(LLLLLLLZIL())) {
            r4.element = LLLLLLL();
        } else {
            AudioEffectParam veAudioEffectParam = LLLLLLLZIL().getVeAudioEffectParam();
            if (veAudioEffectParam != null) {
                if (veAudioEffectParam.getUploadId().length() == 0) {
                    r4.element = LLLLLLL();
                } else {
                    Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
                    effect.setUnzipPath(veAudioEffectParam.getEffectPath());
                    effect.setEffectId(veAudioEffectParam.getUploadId());
                    r4.element = effect;
                }
            }
        }
        Effect effect2 = (Effect) r4.element;
        if (effect2 != null) {
            this.LLLLLJLJLL = new C345041TBu(effect2, 0, 2046);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initDefaultSelection  selectedEffect is null ? ");
        sbLIZ.append(r4.element == null);
        sbLIZ.append(" ,id= ");
        Effect effect3 = (Effect) r4.element;
        sbLIZ.append(effect3 != null ? effect3.getEffectId() : null);
        sbLIZ.append(", name= ");
        Effect effect4 = (Effect) r4.element;
        sbLIZ.append(effect4 != null ? effect4.getName() : null);
        02y4.LIZIZ(sbLIZ);
        return (Effect) r4.element;
    }

    public final void LLLLZ(int i, int i2) {
        0oEa.LIZ.getClass();
        if (!0oEa.LIZ()) {
            if (i2 > 0) {
                View view = this.LLLLL;
                if (view == null) {
                    view = null;
                }
                00fM.LJLLILLLL(0, view);
            } else {
                View view2 = this.LLLLL;
                if (view2 == null) {
                    view2 = null;
                }
                00fM.LJLLILLLL(8, view2);
            }
        }
        if (i <= 0) {
            if (i < 0) {
                LLL();
                return;
            }
            return;
        }
        if (this.LLLIIL) {
            return;
        }
        LinearLayout linearLayout = this.LLLLIILLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        if (linearLayout.getVisibility() != 8) {
            LinearLayout linearLayout2 = this.LLLLIILLL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            float f = ((ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams()).bottomMargin;
            LinearLayout linearLayout3 = this.LLLLIILLL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            this.LLLIL = f + linearLayout3.getHeight();
            LinearLayout linearLayout4 = this.LLLLIILLL;
            if (linearLayout4 == null) {
                linearLayout4 = null;
            }
            00fM.LJLLLLLL(0, linearLayout4);
            LinearLayout linearLayout5 = this.LLLLIILLL;
            ObjectAnimator duration = ObjectAnimator.ofFloat(linearLayout5 != null ? linearLayout5 : null, "translationY", 0.0f, this.LLLIL).setDuration(300L);
            duration.addListener(new AAListenerS327S0100000_40_I1(this, 9));
            00fM.te(duration);
        }
    }

    public final void LLLLZI() {
        boolean z;
        if (this.LLLLLLLLLL) {
            ((C344361T9e) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Boolean.TRUE);
            z = false;
        } else {
            z = true;
        }
        this.LLLLLLLZIL = z;
    }

    public final void LLLLZIL() {
        18LP r0;
        a aVarLIZIZ;
        189K r02 = LLLLLLJ().z9();
        NLEEditor nLEEditor = (r02 == null || (r0 = r02.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) ? null : aVarLIZIZ.LIZ;
        Effect effect = this.LLLII;
        if (effect == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        18Hm.LIZIZ(LLLLLLJ());
        C0LZZ.LIZIZ(LLLLLLLZIL());
        18Hm.LIZ(effect, LLLLLLIL(), LLLLLLJ(), new AwS592S0100000_40_I1(this, 67));
        if (nLEEditor != null) {
            nLEEditor.commit();
            nLEEditor.done();
        }
    }

    public final boolean LLLLZLL() {
        Effect effect;
        if (this.LLLLLLZZ > 1) {
            return false;
        }
        LLLLLJLJLL().LJIIIZ();
        C345041TBu c345041TBu = this.LLLLLJLJLL;
        if (c345041TBu != null && (effect = c345041TBu.LIZ) != null) {
            LLLLLJLJLL().LJIJI(effect);
            int iLIZ = LLLLLJLJLL().LIZ();
            this.LLLLLLZZ++;
            if (!0ojH.LIZJ(effect)) {
                C345041TBu c345041TBu2 = this.LLLLLJLJLL;
                if (c345041TBu2 != null) {
                    LLLLLIL(iLIZ, c345041TBu2);
                }
                return true;
            }
            C345041TBu c345041TBu3 = this.LLLLLJLJLL;
            if (c345041TBu3 != null) {
                LLLLLILLIL(iLIZ, c345041TBu3);
            }
        }
        return false;
    }

    public final void LLLLZLLIL() {
        Effect effectLLLLLZL = LLLLLZL();
        if (effectLLLLLZL == null) {
            LLLLLJLJLL().LJIIIZ();
        } else {
            LLLLLJLJLL().LJIJI(effectLLLLLZL);
            LLLLLJLJLL().LJIIJJI();
        }
        0oEa.LIZ.getClass();
        if (0oEa.LIZ()) {
            C344901TBg c344901TBg = this.LLLLJ;
            if (c344901TBg == null) {
                c344901TBg = null;
            }
            c344901TBg.LIZJ(effectLLLLLZL);
        }
    }

    public final void LLLZI(final List<19CU> list, final int i, final C345041TBu c345041TBu, final boolean z) {
        final Effect effect = c345041TBu.LIZ;
        if (effect == null) {
            return;
        }
        LLLLILI(list);
        LLLLL(effect, list);
        LLLLLJLJLL().LJIJI(effect);
        final boolean zLLLLLZIL = LLLLLZIL(0ojH.LJFF(effect), list);
        this.LLLJ = LLLLLLZZ().CT2(list, new 19DV() { // from class: X.1TBA
            public final void LIZ(int i2, int i3) {
                if (i2 == 3) {
                    C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                    Effect effect2 = effect;
                    c98410Lpk.getClass();
                    if (C98410Lpk.LJII(effect2)) {
                        this.LIZ.LLLZLZ(i3, zLLLLLZIL);
                    }
                }
            }

            public final void LIZIZ(int i2, int i3) {
                if (this.LIZ.getSceneContext() != null && i2 == 1) {
                    this.LIZ.LLLLLJLJLL().LJIJ(i, 1);
                    19CU r4 = (19CU) 03SI.LJJLIIIIJ(list);
                    if (r4 != null) {
                        C1TB7 c1tb7 = this.LIZ;
                        boolean z2 = zLLLLLZIL;
                        C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                        VideoPublishEditModel videoPublishEditModelLLLLLLLZIL = c1tb7.LLLLLLLZIL();
                        c98410Lpk.getClass();
                        if (C98410Lpk.LJIIL(r4, videoPublishEditModelLLLLLLLZIL)) {
                            return;
                        }
                        c1tb7.LLLZLZ(i3, z2);
                    }
                }
            }

            public final void LIZJ(int i2, List list2) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    C1TB7 c1tb7 = this.LIZ;
                    c1tb7.LLLLLLZZ = 0;
                    if (19MJ.LJJJJLI(c1tb7.LLLLLLLZIL())) {
                        C1TB7 c1tb72 = this.LIZ;
                        c1tb72.LLLLLLZ = true;
                        c1tb72.LLLLLLZZ().KI0();
                        ((C344361T9e) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                    }
                    if (i2 == 0) {
                        this.LIZ.LLLLLJLJLL().LJIJ(i, 1);
                        if (true ^ list2.isEmpty()) {
                            this.LIZ.LLLZLL();
                            19CU r9 = (19CU) ListProtector.get(list2, 0);
                            C0LZZ.LIZIZ(this.LIZ.LLLLLLLZIL());
                            this.LIZ.LLLLLLZZ().PR1(r9, this.LIZ.LLLLLLJ(), new AwS441S0200000_40_I1(this.LIZ, c345041TBu, 10));
                        }
                    } else if (i2 == 1) {
                        this.LIZ.LLLZLL();
                        if (!c345041TBu.LJII) {
                            return;
                        }
                        03KJ r5 = new 03KJ();
                        C0LZZ.LIZIZ(this.LIZ.LLLLLLLZIL());
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            this.LIZ.LLLLLLZZ().PR1((19CU) it.next(), this.LIZ.LLLLLLJ(), new AwS277S0300000_40_I1(r5, (03KJ<Effect>) this.LIZ, (C1TB7) c345041TBu, (C345041TBu) 2));
                        }
                        C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                        Effect effect2 = effect;
                        c98410Lpk.getClass();
                        C98410Lpk.LJIILIIL(effect2);
                        C1TB7 c1tb73 = this.LIZ;
                        c1tb73.LLJZIJLIL(0aUQ.LIZIZ(c1tb73), (Effect) r5.element);
                    } else if (i2 == 3) {
                        this.LIZ.LLLZLL();
                        C345041TBu c345041TBu2 = c345041TBu;
                        if (!c345041TBu2.LJII) {
                            return;
                        }
                        C1TB7 c1tb74 = this.LIZ;
                        c1tb74.LLLLLJLJLL = c345041TBu2;
                        if (c1tb74.LLLLLLZ) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                this.LIZ.LLLLLLZZ().PR1((19CU) it2.next(), this.LIZ.LLLLLLJ(), null);
                            }
                        }
                        C98410Lpk c98410Lpk2 = C98410Lpk.LIZ;
                        Effect effect3 = effect;
                        c98410Lpk2.getClass();
                        C98410Lpk.LJIILIIL(effect3);
                        C1TB7 c1tb75 = this.LIZ;
                        c1tb75.LLJZIJLIL(0aUQ.LIZIZ(c1tb75), effect);
                    }
                    C1TB7 c1tb76 = this.LIZ;
                    c1tb76.LLLLLLZ = false;
                    c1tb76.LLLLLLLLL().commit();
                    this.LIZ.LLLLLLZZ().k03(this.LIZ.LLLLLLJ(), effect);
                    Effect effect4 = c345041TBu.LIZ;
                    if (effect4 != null) {
                        this.LIZ.LLLLLJLJLL().LJIJI(effect4);
                    }
                    this.LIZ.LLLZL();
                    C1TB7 c1tb77 = this.LIZ;
                    if (c1tb77.getSceneContext() != null) {
                        TextView textView = c1tb77.LLLLIILL;
                        if (textView == null) {
                            textView = null;
                        }
                        textView.setText(c1tb77.LLLLLZL);
                    }
                    C1TB7 c1tb78 = this.LIZ;
                    boolean zLLLLLZ = c1tb78.LLLLLZ();
                    RelativeLayout relativeLayout = this.LIZ.LLLLILI;
                    if (relativeLayout == null) {
                        relativeLayout = null;
                    }
                    c1tb78.LLLZIL(relativeLayout, zLLLLLZ);
                    boolean zBooleanValue = ((Boolean) ((C344361T9e) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.invoke()).booleanValue();
                    if (i2 != 3 || (!this.LIZ.LLLLLLZZ().c6() && !zBooleanValue)) {
                        this.LIZ.LLLLZI();
                    }
                    this.LIZ.LLLJ = null;
                }
            }

            public final void LIZLLL(int i2, 0OaA r9) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    if (i2 == 0) {
                        this.LIZ.LLLLLJLJLL().LJIJ(i, 1);
                    } else if (i2 == 1) {
                        this.LIZ.LLLZLL();
                    } else if (i2 == 3) {
                        C1TB7 c1tb7 = this.LIZ;
                        c1tb7.LLLJ = null;
                        if (z) {
                            return;
                        }
                        if (c1tb7.LLLLLJLJLL == null) {
                            c1tb7.LLLLLLZZ().KI0();
                        }
                        C1TB7 c1tb72 = this.LIZ;
                        List<19CU> list2 = list;
                        int i3 = i;
                        C345041TBu c345041TBu2 = c345041TBu;
                        c1tb72.getClass();
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            ((19CU) it.next()).LJIILL = true;
                        }
                        c1tb72.LLLZI(list2, i3, c345041TBu2, true);
                        return;
                    }
                    Activity activity = ((Scene) this.LIZ).mActivity;
                    if (activity != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.message(activity.getResources().getString(2131827781));
                        1ZRK.LIZ(activity, 3066, creativeToastBuilder);
                    }
                    this.LIZ.LLLZL();
                    this.LIZ.LLLJ = null;
                    List<19CU> list3 = list;
                    if (list3 == null || 03SI.LJJLIIIIJ(list3) == null || !this.LIZ.LLLLZLL()) {
                        this.LIZ.LLLLLJLJLL().LJIIIZ();
                        this.LIZ.LLLLZI();
                    }
                }
            }

            public final void onCancel() {
                Effect effect2;
                C345041TBu c345041TBu2 = this.LIZ.LLLLLLL;
                if (c345041TBu2 == null || (effect2 = c345041TBu2.LIZ) == null) {
                    return;
                }
                C98410Lpk.LIZ.getClass();
                if (C98410Lpk.LJIIJJI(effect2)) {
                    this.LIZ.LLLZLL();
                }
            }

            public final void onStart(int i2) {
                ((C344361T9e) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Boolean.FALSE);
                if (i2 == 0) {
                    this.LIZ.LLLLLJLJLL().LJIJ(i, 2);
                    return;
                }
                if (i2 == 1 || i2 == 3) {
                    C1TB7 c1tb7 = this.LIZ;
                    if (zLLLLLZIL) {
                        c1tb7.getClass();
                    } else {
                        c1tb7.LLLZZ(false);
                    }
                }
            }
        });
    }

    public final void LLLZIIL(AudioRecorderParam audioRecorderParam, boolean z) {
        if (getSceneContext() == null) {
            return;
        }
        this.LLLIIII = requireViewById(2131370401);
        boolean zLLLLLJIL = LLLLLJIL(audioRecorderParam);
        if (z) {
            Map map = 19ML.LIZ;
            if (!19ML.LIZ(LLLLLLLZIL(), audioRecorderParam, z).LIZ) {
                zLLLLLJIL = false;
            }
        }
        if (zLLLLLJIL) {
            View view = this.LLLIIII;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            TuxTextView tuxTextView = this.LLLLIIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            LLLLLJLJLL().LJI(new 19MU(true, false, 14));
            LLLLLJLJLL().LJFF(0);
            LinearLayout linearLayout = this.LLLLIILLL;
            if (linearLayout == null) {
                linearLayout = null;
            }
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099768;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(33)));
            linearLayout.setBackground(r1.LIZ(requireSceneContext()));
            LinearLayout linearLayout2 = this.LLLLIILLL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams();
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(72)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(72)));
            marginLayoutParams.width = -2;
            LinearLayout linearLayout3 = this.LLLLIILLL;
            00fM.b6(linearLayout3 != null ? linearLayout3 : null, marginLayoutParams);
            return;
        }
        View view2 = this.LLLIIII;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TuxTextView tuxTextView2 = this.LLLLIIL;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.LLLLLZIL(tuxTextView2, 0);
        LLLLLJLJLL().LJI(new 19MU(false, false, 14));
        LLLLLJLJLL().LJFF(1);
        LinearLayout linearLayout4 = this.LLLLIILLL;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100606;
        r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(33)));
        linearLayout4.setBackground(r12.LIZ(requireSceneContext()));
        LinearLayout linearLayout5 = this.LLLLIILLL;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) linearLayout5.getLayoutParams();
        marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams2.width = -1;
        LinearLayout linearLayout6 = this.LLLLIILLL;
        00fM.b6(linearLayout6 != null ? linearLayout6 : null, marginLayoutParams2);
    }

    public final void LLLZIL(View view, boolean z) {
        if (getSceneContext() == null) {
            return;
        }
        if (!z) {
            TextView textView = this.LLLLIILL;
            (textView != null ? textView : null).setText(requireSceneContext().getString(0Rak.LIZ() ? 2131827545 : 2131827544));
            this.LLLLLZL = requireSceneContext().getString(2131827544);
            00fM.LJLLILLLL(8, view);
            return;
        }
        if (19MJ.LJJJJLI(LLLLLLLZIL())) {
            TextView textView2 = this.LLLLIILL;
            (textView2 != null ? textView2 : null).setText(requireSceneContext().getString(0Rak.LIZ() ? 2131827545 : 2131827544));
            00fM.LJLLILLLL(8, view);
        } else {
            TextView textView3 = this.LLLLIILL;
            (textView3 != null ? textView3 : null).setText(requireSceneContext().getString(2131827542));
            this.LLLLLZL = requireSceneContext().getString(2131827542);
            00fM.LJLLILLLL(0, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZL() {
        /*
            r8 = this;
            android.content.Context r0 = r8.getSceneContext()
            if (r0 != 0) goto L7
            return
        L7:
            X.0oEa r0 = X.0oEa.LIZ
            r0.getClass()
            boolean r0 = X.0oEa.LIZ()
            r4 = 0
            r3 = 8
            r2 = 0
            if (r0 != 0) goto L63
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIIIILLL
            if (r0 != 0) goto L1b
            r0 = r2
        L1b:
            android.view.ViewGroup$LayoutParams r7 = r0.getLayoutParams()
            android.widget.RelativeLayout$LayoutParams r7 = (android.widget.RelativeLayout.LayoutParams) r7
            X.19BE r0 = r8.LLLLLJLJLL()
            int r1 = r0.LIZ()
            r0 = -1
            if (r1 == r0) goto Lc8
            r0 = 1
        L2d:
            r6 = 20
            r5 = 14
            if (r0 != 0) goto La6
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLLLZIL()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.VoiceConversionModel r1 = r0.voiceConversionModel
            boolean r0 = r1.hasOriginVoiceConversion
            if (r0 != 0) goto La6
            boolean r0 = r1.hasDubVoiceConversion
            if (r0 != 0) goto La6
            android.view.View r0 = r8.LLLLII
            if (r0 != 0) goto L48
            r0 = r2
        L48:
            X.00fM.LJLLILLLL(r3, r0)
            r7.removeRule(r6)
            r7.addRule(r5)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIIIILLL
            if (r0 != 0) goto L56
            r0 = r2
        L56:
            X.00fM.U6(r0, r7)
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIIIILLL
            if (r1 != 0) goto L5e
            r1 = r2
        L5e:
            r0 = 17
            r1.setGravity(r0)
        L63:
            int r0 = r8.LLLLLLZ()
            com.bytedance.tux.input.TuxTextView r5 = r8.LLLLIIIILLL
            if (r5 != 0) goto L6c
            r5 = r2
        L6c:
            if (r0 != 0) goto L9a
            android.content.Context r1 = r8.requireSceneContext()
            r0 = 2131864753(0x7f11acb1, float:1.9363472E38)
            java.lang.String r0 = r1.getString(r0)
        L79:
            r5.setText(r0)
            android.view.View r0 = r8.LLLIIII
            if (r0 == 0) goto Lcb
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lcb
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIIIILLL
            if (r1 != 0) goto L8b
            r1 = r2
        L8b:
            r0 = 1051595899(0x3eae147b, float:0.34)
            X.00fM.y5(r1, r0)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIIL
            if (r0 == 0) goto L96
            r2 = r0
        L96:
            X.00fM.LLLLLZIL(r2, r4)
            return
        L9a:
            android.content.Context r1 = r8.requireSceneContext()
            r0 = 2131864798(0x7f11acde, float:1.9363564E38)
            java.lang.String r0 = r1.getString(r0)
            goto L79
        La6:
            android.view.View r0 = r8.LLLLII
            if (r0 != 0) goto Lab
            r0 = r2
        Lab:
            X.00fM.LJLLILLLL(r4, r0)
            r7.removeRule(r5)
            r7.addRule(r6)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIIIILLL
            if (r0 != 0) goto Lb9
            r0 = r2
        Lb9:
            X.00fM.U6(r0, r7)
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIIIILLL
            if (r1 != 0) goto Lc1
            r1 = r2
        Lc1:
            r0 = 8388611(0x800003, float:1.1754948E-38)
            r1.setGravity(r0)
            goto L63
        Lc8:
            r0 = 0
            goto L2d
        Lcb:
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIIIILLL
            if (r1 != 0) goto Ld0
            r1 = r2
        Ld0:
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.y5(r1, r0)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIIL
            if (r0 == 0) goto Lda
            r2 = r0
        Lda:
            X.00fM.LLLLLZIL(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TB7.LLLZL():void");
    }

    public final void LLLZLL() {
        LLLLLLLLLL().LIZIZ = 4;
        LinearLayout linearLayout = this.LLLLIILLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 31), linearLayout);
        RelativeLayout relativeLayout = this.LLLLILI;
        00fM.L7(new Aj0S649S0100000_40_I1(this, 33), relativeLayout != null ? relativeLayout : null);
        03bk.LIZIZ(new ARunnableS89S0100000_40_I1(this, 96));
    }

    public final void LLLZLZ(int i, boolean z) {
        if (z) {
            return;
        }
        if (LLLLLLLLLL().LIZIZ == 0 || LLLLLLLLLL().LIZIZ == 1 || LLLLLLLLLL().LIZIZ == 2) {
            LLLLLLLLLL().LIZIZ = 3;
        }
        ARunnableS39S0101000_40_I1 aRunnableS39S0101000_40_I1 = new ARunnableS39S0101000_40_I1(i, this, 2);
        C345041TBu c345041TBu = this.LLLLLLL;
        if (c345041TBu != null && c345041TBu.LJII && LLLLLLLLLL().LIZIZ == 3) {
            03bk.LIZIZ(aRunnableS39S0101000_40_I1);
        }
    }

    public final void LLLZZ(boolean z) {
        LLLLLLLLLL().LIZIZ = z ? 1 : 2;
        LinearLayout linearLayout = this.LLLLIILLL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.L7(new Aj0S320S0000000_40_I1(0), linearLayout);
        RelativeLayout relativeLayout = this.LLLLILI;
        00fM.L7(new Aj0S320S0000000_40_I1(1), relativeLayout != null ? relativeLayout : null);
        03bk.LIZIZ(new ARunnableS89S0100000_40_I1(this, 97));
    }

    public final C329711SgD getDiContainer() {
        return this.LLLFF;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        LLLLLLJ().MH2().observe(this, new AObserverS206S0100000_40_I1(this, 64));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0xPp.LIZ("voice_xml_load");
        ViewGroup viewGroup2 = C1T9L.LIZ() ? (ViewGroup) 04Hp.LIZIZ(requireSceneContext(), 2131565466, viewGroup, false) : (ViewGroup) 00fM.xe(2131565466, layoutInflater, viewGroup, false);
        0xPp.LIZIZ("voice_xml_load");
        return viewGroup2;
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        LLLLLJLJLL().onDestroy();
        LLLLLLZZ().Hj0();
        C1TBZ c1tbz = this.LLLILZ;
        if (c1tbz.LIZ != 0) {
            c1tbz.LJIIIIZZ();
        }
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        18MZ.LIZ().getClass();
        19Fc.LIZJ();
    }

    public final void onHide() {
        0JGm r0 = ((Scene) this).mParentScene;
        if (r0 != null) {
            r0.hide(this);
        }
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
        this.LLLLLLLLLL = false;
    }

    public final void onResume() {
        super.onResume();
        this.LLLLLLLLLL = true;
        if (this.LLLLLLLZIL) {
            LLLLZI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onShow() {
        18LP r0;
        a aVarLIZIZ;
        18LP r02 = (18LP) LLLLLLJ().u().getValue();
        this.LLLIIIL = r02;
        0u7j.LIZ(r02 != null ? 0dNl.LIZ(r02) : null);
        this.LLLIILIL = false;
        if (this.LLLI) {
            LLLLZLLIL();
            LLLLLJLJLL().LJIIJ();
            LLLFF();
            LLLZIIL((AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TBH
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LIZLLL;
                }
            }).LIZJ()).LIZ, false);
            LLLZL();
        } else {
            this.LLLI = true;
            0oEa.LIZ.getClass();
            if (0oEa.LIZ()) {
                C344901TBg c344901TBg = (C344901TBg) requireViewById(2131380929);
                this.LLLLJ = c344901TBg;
                if (c344901TBg == null) {
                    c344901TBg = null;
                }
                int visibility = c344901TBg.getVisibility();
                c344901TBg.setVisibility(0);
                059S.LIZIZ(visibility, 0, c344901TBg);
                00fM.LJLLL(8, (FrameLayout) requireViewById(2131402573));
                C344901TBg c344901TBg2 = this.LLLLJ;
                if (c344901TBg2 == null) {
                    c344901TBg2 = null;
                }
                this.LLLLII = c344901TBg2.getClearView();
                C344901TBg c344901TBg3 = this.LLLLJ;
                if (c344901TBg3 == null) {
                    c344901TBg3 = null;
                }
                c344901TBg3.setOnVCItemClickListener((19Ek) this.LLLLLZ.getValue());
                C344901TBg c344901TBg4 = this.LLLLJ;
                if (c344901TBg4 == null) {
                    c344901TBg4 = null;
                }
                AwS622S0100000_40_I1 awS622S0100000_40_I1 = new AwS622S0100000_40_I1(this, 6);
                C344841TBa c344841TBa = c344901TBg4.LLJJIJIL;
                if (c344841TBa == null) {
                    c344841TBa = null;
                }
                c344841TBa.LLJJJIL = new C344931TBj(c344901TBg4, awS622S0100000_40_I1);
                if (0xp0.LIZIZ()) {
                    C1TBX c1tbx = C1TBX.LIZ;
                    View viewRequireViewById = requireViewById(2131398217);
                    C344901TBg c344901TBg5 = this.LLLLJ;
                    if (c344901TBg5 == null) {
                        c344901TBg5 = null;
                    }
                    c1tbx.getClass();
                    C1TBX.LIZ(viewRequireViewById, c344901TBg5);
                }
                C344901TBg c344901TBg6 = this.LLLLJ;
                if (c344901TBg6 == null) {
                    c344901TBg6 = null;
                }
                this.LLLLIIIILLL = c344901TBg6.getTipView();
                C344901TBg c344901TBg7 = this.LLLLJ;
                if (c344901TBg7 == null) {
                    c344901TBg7 = null;
                }
                VideoPublishEditModel videoPublishEditModelLLLLLLLZIL = LLLLLLLZIL();
                c344901TBg7.getClass();
                c344901TBg7.LLJLL = new 0uAt(videoPublishEditModelLLLLLLLZIL);
            } else {
                this.LLLLII = requireViewById(2131367620);
                this.LLLLIIIILLL = requireViewById(2131400244);
                ViewGroup viewGroup = (ViewGroup) requireViewById(2131402573);
                GridLayoutManager gridLayoutManager = new GridLayoutManager(requireSceneContext(), 4);
                View viewLJIIIIZZ = LLLLLJLJLL().LJIIIIZZ(((Scene) this).mView.getContext(), gridLayoutManager, new 00IC() { // from class: X.1TBF
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
                    }

                    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r3) {
                    }
                });
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.setMarginStart((int) (0P8P.LIZIZ() * 0.04d));
                layoutParams.setMarginEnd((int) (0P8P.LIZIZ() * 0.04d));
                layoutParams.topMargin = C0LLF.LIZ(20.0d);
                viewGroup.addView(viewLJIIIIZZ, layoutParams);
                19BE r10 = LLLLLJLJLL();
                C345031TBt c345031TBt = new C345031TBt(false);
                c345031TBt.LLJJLIIIJLLLLLLLZ = AFwS172S0000000_40_I1.get$arr$(247);
                r10.LIZJ(c345031TBt);
                if (viewLJIIIIZZ != null) {
                    viewLJIIIIZZ.addOnScrollListener(new AsS35S0200000_40_I1(gridLayoutManager, this, 0));
                }
                this.LLLILZ.LJ.LJ = true;
                this.LLLILZ.LJII(viewLJIIIIZZ, new 0uB7(this, new 0uAt(LLLLLLLZIL())));
                this.LLLLL = requireViewById(2131374918);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                gradientDrawable.setColors(new int[]{-16777216, 0});
                View view = this.LLLLL;
                if (view == null) {
                    view = null;
                }
                view.setBackground(gradientDrawable);
            }
            LinearLayout linearLayout = (LinearLayout) requireViewById(2131362538);
            this.LLLLIILLL = linearLayout;
            if (linearLayout == null) {
                linearLayout = null;
            }
            00fM.LJLLLLLL(0, linearLayout);
            LinearLayout linearLayout2 = this.LLLLIILLL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            08hw r8 = new 08hw();
            r8.LIZIZ = 2131099768;
            r8.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(33)));
            linearLayout2.setBackground(r8.LIZ(requireSceneContext()));
            LinearLayout linearLayout3 = this.LLLLIILLL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            00fM.L7(new Aj0S649S0100000_40_I1(this, 29), linearLayout3);
            this.LLLLIILL = requireViewById(2131362540);
            this.LLLLIL = requireViewById(2131376097);
            this.LLLLLJIL = requireViewById(2131402631);
            TuxTextView tuxTextViewRequireViewById = requireViewById(2131370407);
            this.LLLLIIL = tuxTextViewRequireViewById;
            if (tuxTextViewRequireViewById == null) {
                tuxTextViewRequireViewById = null;
            }
            00fM.LLLLLZIL(tuxTextViewRequireViewById, 8);
            View view2 = (0nr1) requireViewById(2131379936);
            this.LLLLLL = view2;
            if (view2 == null) {
                view2 = null;
            }
            int visibility2 = view2.getVisibility();
            view2.setVisibility(4);
            059S.LIZIZ(visibility2, 4, view2);
            C336421Sr2 c336421Sr2 = (C336421Sr2) requireViewById(2131398216);
            C336421Sr2 c336421Sr22 = c336421Sr2;
            if (0xp0.LIZIZ()) {
                C1TBX c1tbx2 = C1TBX.LIZ;
                ViewGroup viewGroup2 = (ViewGroup) requireViewById(2131398217);
                c1tbx2.getClass();
                C343761T6w c343761T6wLIZIZ = C1TBX.LIZIZ(c336421Sr2, viewGroup2);
                this.LLLLLLJ = c343761T6wLIZIZ;
                c343761T6wLIZIZ.LIZ(requireActivity(), LLLLLLLZIL(), LLLLLLJ());
                c336421Sr22 = c343761T6wLIZIZ;
            }
            this.LLLLLLIL = c336421Sr22;
            RelativeLayout relativeLayout = (RelativeLayout) requireViewById(2131402632);
            this.LLLLILI = relativeLayout;
            if (relativeLayout == null) {
                relativeLayout = null;
            }
            00fM.L7(new Aj0S649S0100000_40_I1(this, 30), relativeLayout);
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TAt
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LIZJ;
                }
            }, new AwS561S0100000_40_I1(this, 368));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBJ
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LIZLLL;
                }
            }, new AwS561S0100000_40_I1(this, 369));
            AudioRecorderParam audioRecorderParam = (AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TBK
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LIZLLL;
                }
            }).LIZJ()).LIZ;
            RelativeLayout relativeLayout2 = this.LLLLILI;
            if (relativeLayout2 == null) {
                relativeLayout2 = null;
            }
            LLLZIL(relativeLayout2, true ^ audioRecorderParam.getMStack().isEmpty());
            C336421Sr2 c336421Sr23 = (C336421Sr2) requireViewById(2131398216);
            this.LLLLJI = c336421Sr23;
            if (c336421Sr23 == null) {
                c336421Sr23 = null;
            }
            c336421Sr23.setOnSliderListener(new InterfaceC336431Sr3() { // from class: X.1TAi
                public int LIZ;

                @Override // X.InterfaceC336431Sr3
                public final void LIZIZ(int i, boolean z) {
                    if (z && this.LIZ != i) {
                        this.LIZ = i;
                        ((C344361T9e) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(i), Boolean.FALSE);
                    }
                }

                @Override // X.InterfaceC336431Sr3
                public final void LIZJ(C336421Sr2 c336421Sr24) {
                    C336421Sr2 c336421Sr25 = this.LIZIZ.LLLLJI;
                    if (c336421Sr25 == null) {
                        c336421Sr25 = null;
                    }
                    c336421Sr25.setKnobRadius(C0LLF.LIZ(4.0d));
                    C336421Sr2 c336421Sr26 = this.LIZIZ.LLLLJI;
                    (c336421Sr26 != null ? c336421Sr26 : null).setKnobShadowOffsetX(C0LLF.LIZ(8.0d) - C0LLF.LIZ(4.0d));
                    ((C344361T9e) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(c336421Sr24.getIndicator()), Boolean.TRUE);
                    if (C344711TAn.LIZ()) {
                        03xi.LIZLLL(500L, new ARunnableS89S0100000_40_I1(this.LIZIZ, 98));
                    }
                }

                @Override // X.InterfaceC336431Sr3
                public final void LIZLLL(C336421Sr2 c336421Sr24) {
                    C336421Sr2 c336421Sr25 = this.LIZIZ.LLLLJI;
                    if (c336421Sr25 == null) {
                        c336421Sr25 = null;
                    }
                    c336421Sr25.setKnobRadius(C0LLF.LIZ(8.0d));
                    C336421Sr2 c336421Sr26 = this.LIZIZ.LLLLJI;
                    (c336421Sr26 != null ? c336421Sr26 : null).setKnobShadowOffsetX(0);
                    ((C344361T9e) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Boolean.FALSE);
                }
            });
            C336421Sr2 c336421Sr24 = this.LLLLJI;
            if (c336421Sr24 == null) {
                c336421Sr24 = null;
            }
            18LP r03 = (18LP) LLLLLLJ().u().getValue();
            c336421Sr24.setMax(r03 != null ? r03.getDuration() : 0);
            C336421Sr2 c336421Sr25 = this.LLLLJI;
            if (c336421Sr25 == null) {
                c336421Sr25 = null;
            }
            c336421Sr25.setMin(0);
            C336421Sr2 c336421Sr26 = this.LLLLJI;
            if (c336421Sr26 == null) {
                c336421Sr26 = null;
            }
            c336421Sr26.setIndicator(0);
            C343761T6w c343761T6w = this.LLLLLLJ;
            if (c343761T6w != null) {
                c343761T6w.setOnSeekListener(new InterfaceC343781T6y() { // from class: X.1TAj
                    public int LIZ;

                    @Override // X.InterfaceC343781T6y
                    public final void LIZ() {
                        ((C344361T9e) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Boolean.FALSE);
                    }

                    @Override // X.InterfaceC343781T6y
                    public final void LIZIZ(float f) {
                        C336421Sr2 c336421Sr27 = this.LIZIZ.LLLLJI;
                        if (c336421Sr27 == null) {
                            c336421Sr27 = null;
                        }
                        int max = (int) (f * c336421Sr27.getMax());
                        C336421Sr2 c336421Sr28 = this.LIZIZ.LLLLJI;
                        (c336421Sr28 != null ? c336421Sr28 : null).setIndicator(max);
                        ((C344361T9e) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(max), Boolean.TRUE);
                        if (C344711TAn.LIZ()) {
                            03xi.LIZLLL(500L, new ARunnableS89S0100000_40_I1(this.LIZIZ, 99));
                        }
                    }

                    @Override // X.InterfaceC343781T6y
                    public final void LIZJ(float f) {
                        C336421Sr2 c336421Sr27 = this.LIZIZ.LLLLJI;
                        if (c336421Sr27 == null) {
                            c336421Sr27 = null;
                        }
                        int max = (int) (f * c336421Sr27.getMax());
                        if (this.LIZ != max) {
                            this.LIZ = max;
                            ((C344361T9e) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(max), Boolean.FALSE);
                        }
                    }
                });
            }
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBP
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LJII;
                }
            }, new AwS561S0100000_40_I1(this, 362));
            19A8 r4 = (19A8) this.LLLIZZ.getValue();
            Context contextRequireSceneContext = requireSceneContext();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 761);
            r4.getClass();
            19A6 r04 = new 19A6(contextRequireSceneContext);
            r04.LIZJ = awS530S0100000_40_I1;
            r4.LIZ = r04;
            View view3 = this.LLLLII;
            if (view3 == null) {
                view3 = null;
            }
            00fM.L7(new Aj0S649S0100000_40_I1(this, 32), view3);
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBQ
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LIZIZ;
                }
            }, new AwS561S0100000_40_I1(this, 363));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBS
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LJ;
                }
            }, new AwS561S0100000_40_I1(this, 366));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T9o
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LJFF;
                }
            }, new AwS538S0100000_17_I1(this, 104));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T9p
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LJI;
                }
            }, new AwS561S0100000_40_I1(this, 361));
            LLLZIIL((AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TBI
                public final Object get(Object obj) {
                    return ((C344451T9n) obj).LIZLLL;
                }
            }).LIZJ()).LIZ, false);
            LLLZL();
            LLLLLJLJLL().LJIIL((19Ek) this.LLLLLZ.getValue());
            LLLFF();
        }
        NLEModel model = LLLLLLLLL().getModel();
        if (!LLLLLLLZIL().isCurrentAutoCutMode()) {
            this.LLLLLZIL = 0ovL.LIZ(model);
        }
        final ArrayList arrayList = new ArrayList();
        Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
        Iterator<T> it = this.LLLLLZIL.iterator();
        while (it.hasNext()) {
            arrayList.add(new 19CU((NLETrackSlot) null, effect, (NLEModel) it.next()));
        }
        if (0u7j.LIZIZ()) {
            LLLLLLZZ().WR1((19CW) 0Obn.LIZ.getValue());
            LLLLLLZZ().wH2(arrayList, new 19D1() { // from class: X.1TBU
                public final void onFailed() {
                }

                public final void onStart() {
                }

                public final void onSuccess() {
                }
            });
        }
        189K r05 = LLLLLLJ().z9();
        NLEEditor nLEEditor = (r05 == null || (r0 = r05.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) ? null : aVarLIZIZ.LIZ;
        C345041TBu c345041TBuLJIILIIL = LLLLLJLJLL().LJIILIIL(LLLLLJLJLL().LIZ());
        Effect effect2 = c345041TBuLJIILIIL != null ? c345041TBuLJIILIIL.LIZ : null;
        this.LLLII = null;
        if (effect2 != null && !0ojH.LJ(effect2) && !0ojH.LIZJ(effect2) && 03Eu.LIZ(effect2.getEffectId())) {
            this.LLLII = effect2;
            18Hm.LIZIZ(LLLLLLJ());
            if (nLEEditor != null) {
                nLEEditor.commit();
                nLEEditor.done();
            }
            C0LZZ.LIZIZ(LLLLLLLZIL());
            18Hm.LIZ(effect2, LLLLLLIL(), LLLLLLJ(), new AwS592S0100000_40_I1(this, 68));
            if (nLEEditor != null) {
                nLEEditor.commit();
            }
        }
        C343761T6w c343761T6w2 = this.LLLLLLJ;
        if (c343761T6w2 == null || c343761T6w2.LLJJIJIL == null) {
            return;
        }
        c343761T6w2.LIZJ();
    }

    public final void onStop() {
        Effect effect;
        super/*com.bytedance.scene.Scene*/.onStop();
        C345041TBu c345041TBu = this.LLLLLLL;
        if (c345041TBu == null || (effect = c345041TBu.LIZ) == null) {
            return;
        }
        C98410Lpk.LIZ.getClass();
        if (!C98410Lpk.LJIIJJI(effect) || C98410Lpk.LJII(effect)) {
            return;
        }
        LLLZLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = (int) (ScreenUtils.getFullScreenHeight(((Scene) this).mActivity) * 0.45d);
        00fM.U5(view, layoutParams);
    }
}
