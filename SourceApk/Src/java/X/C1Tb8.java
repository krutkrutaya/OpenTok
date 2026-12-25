package X;

import Y.AAListenerS327S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS39S0101000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AsS35S0200000_40_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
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
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS154S0110000_40_I1;
import kotlin.jvm.internal.AwS277S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S320S0000000_40_I1;
import rvo.Aj0S649S0100000_40_I1;
import vv7.a;

/* renamed from: X.1TB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TB8 extends 02u0<C1T9Z, C344411T9j> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLZI;
    public final C329711SgD LLLFF;
    public final C343871T7h LLLFFI;
    public final C0ykE LLLI;
    public boolean LLLII;
    public Effect LLLIIII;
    public View LLLIIIIL;
    public boolean LLLIIIL;
    public 18LP LLLIIL;
    public boolean LLLIILIL;
    public float LLLILZ;
    public final C0ykE LLLILZLLLI;
    public final C0ykE LLLIZZ;
    public String LLLJIL;
    public String LLLJL;
    public final C0ykE LLLL;
    public final C0ykE LLLLII;
    public View LLLLIIL;
    public TuxTextView LLLLIILL;
    public TuxTextView LLLLIILLL;
    public TuxTextView LLLLIL;
    public LinearLayout LLLLILI;
    public TuxIconView LLLLJ;
    public RelativeLayout LLLLJI;
    public TuxIconView LLLLL;
    public C344901TBg LLLLLIL;
    public View LLLLLILLIL;
    public boolean LLLLLJIL;
    public C345041TBu LLLLLL;
    public 0nr1 LLLLLLIL;
    public View LLLLLLJ;
    public C343761T6w LLLLLLL;
    public C345041TBu LLLLLLLLL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public int LLLLLZ;
    public String LLLLZ;
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(250));
    public boolean LLLIL = true;
    public final C1TBZ LLLILZJ = new C1TBZ();
    public final 02zH LLLJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(252));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 773));
    public List<Effect> LLLLLJLJLL = new ArrayList();
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(251));
    public boolean LLLLLLLZIL = true;
    public final 02zH LLLLLZIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 774));
    public List<? extends NLEModel> LLLLLZL = 03FD.INSTANCE;

    static {
        02zt r3 = new 02zt(C1TB8.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1TB8.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1TB8.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1TB8.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C1TB8.class, "aePreviewApiComponent", "getAePreviewApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/preview/AEPreviewApiComponent;", 0);
        r6.getClass();
        LLLLZI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C1TB8(C329711SgD c329711SgD, C343871T7h c343871T7h) {
        this.LLLFF = c329711SgD;
        this.LLLFFI = c343871T7h;
        this.LLLI = C225400zd3.LIZ(c329711SgD, VideoPublishEditModel.class, null);
        this.LLLILZLLLI = C225400zd3.LIZ(c329711SgD, 0NGP.class, null);
        this.LLLIZZ = C225400zd3.LIZ(c329711SgD, 0opn.class, null);
        this.LLLL = C225400zd3.LIZ(c329711SgD, C1TBD.class, null);
        this.LLLLII = C225400zd3.LIZ(c329711SgD, InterfaceC344331T9b.class, null);
    }

    public static final boolean LLLZI(Effect effect, 19MU r4, boolean z) {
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
        C1TBZ c1tbz = this.LLLILZJ;
        T t = c1tbz.LIZ;
        if (t != 0) {
            c1tbz.LJFF(t, z);
        }
    }

    public final void LLJZIJLIL(LifecycleOwner lifecycleOwner, Effect effect) {
        if (effect != null) {
            C0LZZ.LIZ(lifecycleOwner, LLLLLLZ(), effect);
        }
    }

    public final void LLL() {
        if (this.LLLIL || this.LLLILZ <= 0.0f) {
            return;
        }
        LinearLayout linearLayout = this.LLLLILI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(0, linearLayout);
        LinearLayout linearLayout2 = this.LLLLILI;
        ObjectAnimator duration = ObjectAnimator.ofFloat(linearLayout2 != null ? linearLayout2 : null, "translationY", this.LLLILZ, 0.0f).setDuration(300L);
        duration.addListener(new AAListenerS327S0100000_40_I1(this, 10));
        00fM.te(duration);
    }

    public final void LLLFF() {
        AudioRecorderParam audioRecorderParam = (AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TB5
            public final Object get(Object obj) {
                return ((C1T9Z) obj).LIZLLL;
            }
        }).LIZJ()).LIZ;
        Map map = 19ML.LIZ;
        19MU r5 = 19ML.LIZ(LLLLLLZ(), audioRecorderParam, false);
        boolean z = false;
        19MU r2 = new 19MU(r5.LIZIZ, r5.LIZJ, r5.LIZ && LLLLLJIL((AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TB4
            public final Object get(Object obj) {
                return ((C1T9Z) obj).LIZLLL;
            }
        }).LIZJ()).LIZ), r5.LIZLLL);
        Effect effectLLLLZ = LLLLZ();
        if (0oDY.LIZ() && 0oXV.LIZ(LLLLLLZ(), LLLLLLLLLL().getModel())) {
            z = true;
        }
        0oEa.LIZ.getClass();
        if (!0oEa.LIZ()) {
            LLLLLLIL().LIZIZ(new 19Ed());
            LLLLLLIL().LJIILL(r2, effectLLLLZ, new C1TBE(this, r5, z));
            return;
        }
        LinearLayout linearLayout = this.LLLLILI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(4, linearLayout);
        C344901TBg c344901TBg = this.LLLLLIL;
        (c344901TBg != null ? c344901TBg : null).LIZIZ(r5, effectLLLLZ, new AwS381S0200000_40_I1(this, effectLLLLZ, 54), new AwS154S0110000_40_I1(this, z, 1));
    }

    public final void LLLFZ() {
        C345041TBu c345041TBuLJIILIIL;
        Effect effect;
        String effectId;
        Effect effect2;
        C345041TBu c345041TBuLJIILIIL2 = LLLLLLIL().LJIILIIL(LLLLLLIL().LIZ());
        Effect effect3 = null;
        if (c345041TBuLJIILIIL2 != null && (effect2 = c345041TBuLJIILIIL2.LIZ) != null) {
            if (!0ojH.LJ(effect2) && !0ojH.LIZJ(effect2) && 03Eu.LIZ(effect2.getEffectId())) {
                18Hm.LIZIZ(LLLLLLL());
            }
            C98410Lpk.LIZ.getClass();
            if (C98410Lpk.LJIIJJI(effect2)) {
                LLLLLZ().KI0();
            }
            if (!C98410Lpk.LJIIJJI(effect2)) {
                LLLZLZ();
            }
        }
        int iLJIILJJIL = LLLLLLIL().LJIILJJIL();
        if (iLJIILJJIL == -1 || (c345041TBuLJIILIIL = LLLLLLIL().LJIILIIL(iLJIILJJIL)) == null || (effect = c345041TBuLJIILIIL.LIZ) == null || (effectId = effect.getEffectId()) == null || effectId.length() == 0) {
            LLLLLLIL().LJIIIZ();
        } else {
            if (effect != null) {
                LLLLLLIL().LJIJI(effect);
                LLLLLLIL().LJIIJJI();
            }
            effect3 = effect;
        }
        if (this.LLLIIII != null) {
            LLLLZLL();
            return;
        }
        if (effect3 != null) {
            effect3.getEffectId();
        }
        LLLLLZ().k03(LLLLLLL(), effect3);
        Scene scene = ((Scene) this).mParentScene;
        if (scene != null) {
            LLJZIJLIL(scene, effect3);
        }
    }

    public final void LLLIIIL() {
        C1TBW c1tbwLLLLLLLZIL = LLLLLLLZIL();
        c1tbwLLLLLLLZIL.LIZ = 0;
        c1tbwLLLLLLLZIL.LIZIZ = 0;
        c1tbwLLLLLLLZIL.LIZJ = 0;
        String str = this.LLLJIL;
        if (str != null) {
            LLLLLZ().fy1(str);
        }
        String str2 = this.LLLJL;
        if (str2 != null) {
            LLLLLZ().fy1(str2);
        }
        this.LLLJIL = null;
        this.LLLJL = null;
    }

    public final void LLLLILI(List<19CU> list) {
        19CU r3;
        if (list == null || (r3 = (19CU) 03SI.LJJLIIIIJ(list)) == null) {
            LLLLLZ().lS1(null);
            return;
        }
        C1TBW c1tbwLLLLLLLZIL = LLLLLLLZIL();
        C98410Lpk c98410Lpk = C98410Lpk.LIZ;
        VideoPublishEditModel videoPublishEditModelLLLLLLZ = LLLLLLZ();
        c98410Lpk.getClass();
        c1tbwLLLLLLLZIL.LIZ = C98410Lpk.LJIIL(r3, videoPublishEditModelLLLLLLZ) ? 1 : 0;
        LLLLLZ().Z51();
        LLLLLZ().lS1(r3);
    }

    public final void LLLLL(Effect effect, List list) {
        if (0ojH.LJ(effect) || 0ojH.LIZJ(effect)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!LLLLLZ().qX1().LIZ((19CU) it.next(), 0ojH.LJFF(effect))) {
                    LLZ(true);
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
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r6.LLLLLLLLLL()
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = r0.getModel()
            X.0oEa r0 = X.0oEa.LIZ
            r0.getClass()
            boolean r0 = X.0oEa.LIZ()
            r4 = 0
            if (r0 == 0) goto L24
            X.1TBg r0 = r6.LLLLLIL
            if (r0 != 0) goto L1e
            r0 = r4
        L1e:
            java.lang.String r2 = r0.getCurTabName()
            if (r2 != 0) goto L26
        L24:
            java.lang.String r2 = ""
        L26:
            X.0y4Q r0 = com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b.LLLIIII
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r6.LLLLLLZ()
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
            java.util.List<? extends com.bytedance.ies.nle.editor_jni.NLEModel> r0 = r6.LLLLLZL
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
            r6.LLLZIIL(r3, r7, r8, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TB8.LLLLLIL(int, X.1TBu):void");
    }

    public final void LLLLLILLIL(final int i, final C345041TBu c345041TBu) {
        final Effect effect = c345041TBu.LIZ;
        if (effect == null) {
            return;
        }
        NLEModel model = LLLLLLLLLL().getModel();
        0y4Q r0 = b.LLLIIII;
        VideoPublishEditModel videoPublishEditModelLLLLLLZ = LLLLLLZ();
        r0.getClass();
        0y4Q.LIZ(videoPublishEditModelLLLLLLZ, effect, "add", (String) null);
        NLEModel nLEModelLJ = 18Hl.LJ(model, Float.valueOf(LLLLLLJ()));
        final ArrayList arrayList = new ArrayList();
        arrayList.add(new 19CU((NLETrackSlot) null, effect, nLEModelLJ));
        arrayList.add(new 19CU((NLETrackSlot) null, effect, model));
        LLLLILI(arrayList);
        LLLLL(effect, arrayList);
        LLLLLLIL().LJIJI(effect);
        final boolean zLLLLLZL = LLLLLZL(0ojH.LJFF(effect), arrayList);
        this.LLLJL = LLLLLZ().CT2(arrayList, new 19DV() { // from class: X.1TBB
            public final void LIZ(int i2, int i3) {
            }

            public final void LIZIZ(int i2, int i3) {
                Effect effect2;
                if (this.LIZ.getSceneContext() == null) {
                    return;
                }
                this.LIZ.LLLLLLIL().LJIJ(i, 1);
                C345041TBu c345041TBu2 = this.LIZ.LLLLLLLLL;
                if (c345041TBu2 == null || (effect2 = c345041TBu2.LIZ) == null || !0ojH.LIZJ(effect2)) {
                    return;
                }
                this.LIZ.LLLZZ(i3, zLLLLLZL);
            }

            public final void LIZJ(int i2, List list) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    C1TB8 c1tb8 = this.LIZ;
                    c1tb8.LLLLLZ = 0;
                    c1tb8.LLLZLZ();
                    03KJ r6 = new 03KJ();
                    C0LZZ.LIZIZ(this.LIZ.LLLLLLZ());
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        19CU r7 = (19CU) it.next();
                        String str = r7.LJ;
                        if (str != null) {
                            this.LIZ.LLLLLZ().qX1().LIZIZ(r7, 0ojH.LJFF(effect), str);
                        }
                        this.LIZ.LLLLLZ().PR1(r7, this.LIZ.LLLLLLL(), new AwS277S0300000_40_I1(r6, (03KJ<Effect>) this.LIZ, (C1TB8) c345041TBu, (C345041TBu) 3));
                    }
                    C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                    Effect effect2 = (Effect) r6.element;
                    c98410Lpk.getClass();
                    C98410Lpk.LJIILIIL(effect2);
                    C1TB8 c1tb82 = this.LIZ;
                    c1tb82.LLJZIJLIL(0aUQ.LIZIZ(c1tb82), (Effect) r6.element);
                    this.LIZ.LLLLLLLLLL().commit();
                    this.LIZ.LLLLLZ().k03(this.LIZ.LLLLLLL(), effect);
                    this.LIZ.LLLLLLIL().LJIJI(effect);
                    this.LIZ.LLLLLLZ().creativeModel.voiceConversionModel.hasStyleConversion = true;
                    this.LIZ.LLLZLL();
                    C1TB8 c1tb83 = this.LIZ;
                    boolean zLLLLLZIL = c1tb83.LLLLLZIL();
                    RelativeLayout relativeLayout = this.LIZ.LLLLJI;
                    if (relativeLayout == null) {
                        relativeLayout = null;
                    }
                    c1tb83.LLLZL(relativeLayout, zLLLLLZIL);
                    C1TB8 c1tb84 = this.LIZ;
                    if (c1tb84.getSceneContext() != null) {
                        TextView textView = c1tb84.LLLLIL;
                        if (textView == null) {
                            textView = null;
                        }
                        textView.setText(c1tb84.requireSceneContext().getString(0Rak.LIZ() ? 2131827545 : 2131827544));
                    }
                    ((C344411T9j) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke();
                    this.LIZ.LLLLZIL();
                    this.LIZ.LLLJL = null;
                }
            }

            public final void LIZLLL(int i2, 0OaA r4) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    this.LIZ.LLLZLZ();
                    0oXV.LIZIZ(this.LIZ.requireSceneContext(), Integer.valueOf(r4.LIZ));
                    this.LIZ.LLLZLL();
                    this.LIZ.LLLJL = null;
                    List<19CU> list = arrayList;
                    if (list == null || 03SI.LJJLIIIIJ(list) == null || !this.LIZ.LLLLZLLIL()) {
                        this.LIZ.LLLLLLIL().LJIIIZ();
                        this.LIZ.LLLLZIL();
                    }
                }
            }

            public final void onCancel() {
            }

            public final void onStart(int i2) {
                ((C344411T9j) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Boolean.FALSE);
                C1TB8 c1tb8 = this.LIZ;
                if (zLLLLLZL) {
                    c1tb8.getClass();
                } else {
                    c1tb8.LLZ(false);
                }
            }
        });
    }

    public final boolean LLLLLJIL(AudioRecorderParam audioRecorderParam) {
        Map map = 19ML.LIZ;
        if (19ML.LIZ(LLLLLLZ(), audioRecorderParam, false).LIZ) {
            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
            18LP r0 = (18LP) LLLLLLL().u().getValue();
            NLEModel nLEModelLIZ = r0 != null ? 0dNl.LIZ(r0) : null;
            c98410Lpk.getClass();
            if (C98410Lpk.LIZ(nLEModelLIZ)) {
                return true;
            }
        }
        return (audioRecorderParam.getMStack().isEmpty() ^ true) || LLLLLLZZ() == 3 || 19MJ.LJJJJLI(LLLLLLZ());
    }

    public final InterfaceC344331T9b LLLLLJLJLL() {
        return (InterfaceC344331T9b) this.LLLLII.getValue(this, LLLLZI[4]);
    }

    public final 19BE LLLLLLIL() {
        C344901TBg c344901TBg;
        0oEa.LIZ.getClass();
        if (!0oEa.LIZ() || (c344901TBg = this.LLLLLIL) == null) {
            return (19Eg) this.LLLFZ.getValue();
        }
        19BE curPanel = c344901TBg.getCurPanel();
        return curPanel == null ? (19Eg) this.LLLFZ.getValue() : curPanel;
    }

    public final float LLLLLLJ() {
        if (((0opn) this.LLLIZZ.getValue(this, LLLLZI[2])).r21()) {
            return LLLLLLZ().getVoiceVolume();
        }
        return 0.0f;
    }

    public final 0NGP LLLLLLL() {
        return (0NGP) this.LLLILZLLLI.getValue(this, LLLLZI[1]);
    }

    public final Effect LLLLLLLLL() {
        NLEModel model = LLLLLLLLLL().getModel();
        if (model == null) {
            return null;
        }
        List listLIZ = 0ovL.LIZ(model);
        C98410Lpk.LIZ.getClass();
        Effect effectLJFF = C98410Lpk.LJFF();
        if (LLLLLZ().qX1().LIZ(new 19CU((NLETrackSlot) null, new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null), (NLEModel) 03SI.LJJLIIIIJ(listLIZ)), SpeakerCenter.LIZ.getString("restoreSpeakerId", ""))) {
            return effectLJFF;
        }
        return null;
    }

    public final NLEEditor LLLLLLLLLL() {
        return (NLEEditor) this.LLLLIIIILLL.getValue();
    }

    public final C1TBW LLLLLLLZIL() {
        return (C1TBW) this.LLLLLLLLLL.getValue();
    }

    public final VideoPublishEditModel LLLLLLZ() {
        return (VideoPublishEditModel) this.LLLI.getValue(this, LLLLZI[0]);
    }

    public final int LLLLLLZZ() {
        Effect effect;
        C345041TBu c345041TBuLJ = LLLLLLIL().LJ();
        if (c345041TBuLJ == null || (effect = c345041TBuLJ.LIZ) == null) {
            return 0;
        }
        return 0ojH.LIZJ(effect) ? 3 : 1;
    }

    public final C1TBD LLLLLZ() {
        return (C1TBD) this.LLLL.getValue(this, LLLLZI[3]);
    }

    public final boolean LLLLLZIL() {
        Object objPrevious;
        VecNLETrackSlotSPtr slots;
        NLEModel model = LLLLLLLLLL().getModel();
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

    public final boolean LLLLLZL(String str, List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!LLLLLZ().qX1().LIZ((19CU) it.next(), str)) {
                return false;
            }
        }
        return true;
    }

    public final Effect LLLLZ() {
        03KJ r4 = new 03KJ();
        if (LLLLLLZ().getVeAudioEffectParam() == null && LLLLLLZ().creativeModel.streamVoiceConversionModel.vcEffectId.length() == 0 && !19MJ.LJJJJLI(LLLLLLZ())) {
            r4.element = LLLLLLLLL();
        } else {
            AudioEffectParam veAudioEffectParam = LLLLLLZ().getVeAudioEffectParam();
            if (veAudioEffectParam != null) {
                if (veAudioEffectParam.getUploadId().length() == 0) {
                    r4.element = LLLLLLLLL();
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
            this.LLLLLL = new C345041TBu(effect2, 0, 2046);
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

    public final void LLLLZI(int i, int i2) {
        0oEa.LIZ.getClass();
        if (!0oEa.LIZ()) {
            if (i2 > 0) {
                View view = this.LLLLLILLIL;
                if (view == null) {
                    view = null;
                }
                00fM.LJLLILLLL(0, view);
            } else {
                View view2 = this.LLLLLILLIL;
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
        if (this.LLLIILIL) {
            return;
        }
        LinearLayout linearLayout = this.LLLLILI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        if (linearLayout.getVisibility() != 8) {
            LinearLayout linearLayout2 = this.LLLLILI;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            float f = ((ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams()).bottomMargin;
            LinearLayout linearLayout3 = this.LLLLILI;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            this.LLLILZ = f + linearLayout3.getHeight();
            LinearLayout linearLayout4 = this.LLLLILI;
            if (linearLayout4 == null) {
                linearLayout4 = null;
            }
            00fM.LJLLLLLL(0, linearLayout4);
            LinearLayout linearLayout5 = this.LLLLILI;
            ObjectAnimator duration = ObjectAnimator.ofFloat(linearLayout5 != null ? linearLayout5 : null, "translationY", 0.0f, this.LLLILZ).setDuration(300L);
            duration.addListener(new AAListenerS327S0100000_40_I1(this, 11));
            00fM.te(duration);
        }
    }

    public final void LLLLZIL() {
        boolean z;
        if (this.LLLLLLLZIL) {
            ((C344411T9j) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Boolean.TRUE);
            z = false;
        } else {
            z = true;
        }
        this.LLLLLLZ = z;
    }

    public final void LLLLZLL() {
        18LP r0;
        a aVarLIZIZ;
        189K r02 = LLLLLLL().z9();
        NLEEditor nLEEditor = (r02 == null || (r0 = r02.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) ? null : aVarLIZIZ.LIZ;
        Effect effect = this.LLLIIII;
        if (effect == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        18Hm.LIZIZ(LLLLLLL());
        C0LZZ.LIZIZ(LLLLLLZ());
        18Hm.LIZ(effect, LLLLLLJ(), LLLLLLL(), new AwS592S0100000_40_I1(this, 71));
        if (nLEEditor != null) {
            nLEEditor.commit();
            nLEEditor.done();
        }
    }

    public final boolean LLLLZLLIL() {
        Effect effect;
        if (this.LLLLLZ > 1) {
            return false;
        }
        LLLLLLIL().LJIIIZ();
        C345041TBu c345041TBu = this.LLLLLL;
        if (c345041TBu != null && (effect = c345041TBu.LIZ) != null) {
            LLLLLLIL().LJIJI(effect);
            int iLIZ = LLLLLLIL().LIZ();
            this.LLLLLZ++;
            if (!0ojH.LIZJ(effect)) {
                C345041TBu c345041TBu2 = this.LLLLLL;
                if (c345041TBu2 != null) {
                    LLLLLIL(iLIZ, c345041TBu2);
                }
                return true;
            }
            C345041TBu c345041TBu3 = this.LLLLLL;
            if (c345041TBu3 != null) {
                LLLLLILLIL(iLIZ, c345041TBu3);
            }
        }
        return false;
    }

    public final void LLLZ() {
        Effect effectLLLLZ = LLLLZ();
        if (effectLLLLZ == null) {
            LLLLLLIL().LJIIIZ();
        } else {
            LLLLLLIL().LJIJI(effectLLLLZ);
            LLLLLLIL().LJIIJJI();
        }
        0oEa.LIZ.getClass();
        if (0oEa.LIZ()) {
            C344901TBg c344901TBg = this.LLLLLIL;
            if (c344901TBg == null) {
                c344901TBg = null;
            }
            c344901TBg.LIZJ(effectLLLLZ);
        }
    }

    public final void LLLZIIL(final List<19CU> list, final int i, final C345041TBu c345041TBu, final boolean z) {
        final Effect effect = c345041TBu.LIZ;
        if (effect == null) {
            return;
        }
        LLLLILI(list);
        LLLLL(effect, list);
        LLLLLLIL().LJIJI(effect);
        final boolean zLLLLLZL = LLLLLZL(0ojH.LJFF(effect), list);
        this.LLLJIL = LLLLLZ().CT2(list, new 19DV() { // from class: X.1TB9
            public final void LIZ(int i2, int i3) {
                if (i2 == 3) {
                    C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                    Effect effect2 = effect;
                    c98410Lpk.getClass();
                    if (C98410Lpk.LJII(effect2)) {
                        this.LIZ.LLLZZ(i3, zLLLLLZL);
                    }
                }
            }

            public final void LIZIZ(int i2, int i3) {
                if (this.LIZ.getSceneContext() != null && i2 == 1) {
                    this.LIZ.LLLLLLIL().LJIJ(i, 1);
                    19CU r4 = (19CU) 03SI.LJJLIIIIJ(list);
                    if (r4 != null) {
                        C1TB8 c1tb8 = this.LIZ;
                        boolean z2 = zLLLLLZL;
                        C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                        VideoPublishEditModel videoPublishEditModelLLLLLLZ = c1tb8.LLLLLLZ();
                        c98410Lpk.getClass();
                        if (C98410Lpk.LJIIL(r4, videoPublishEditModelLLLLLLZ)) {
                            return;
                        }
                        c1tb8.LLLZZ(i3, z2);
                    }
                }
            }

            public final void LIZJ(int i2, List list2) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    C1TB8 c1tb8 = this.LIZ;
                    c1tb8.LLLLLZ = 0;
                    if (19MJ.LJJJJLI(c1tb8.LLLLLLZ())) {
                        C1TB8 c1tb82 = this.LIZ;
                        c1tb82.LLLLLLZZ = true;
                        c1tb82.LLLLLZ().KI0();
                        ((C344411T9j) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke();
                    }
                    if (i2 == 0) {
                        this.LIZ.LLLLLLIL().LJIJ(i, 1);
                        if (true ^ list2.isEmpty()) {
                            this.LIZ.LLLZLZ();
                            19CU r9 = (19CU) ListProtector.get(list2, 0);
                            C0LZZ.LIZIZ(this.LIZ.LLLLLLZ());
                            this.LIZ.LLLLLZ().PR1(r9, this.LIZ.LLLLLLL(), new AwS441S0200000_40_I1(this.LIZ, c345041TBu, 11));
                        }
                    } else if (i2 != 1) {
                        if (i2 == 3) {
                            if (!c345041TBu.LJII) {
                                return;
                            }
                            this.LIZ.LLLZLZ();
                            C1TB8 c1tb83 = this.LIZ;
                            c1tb83.LLLLLL = c345041TBu;
                            if (c1tb83.LLLLLLZZ) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    this.LIZ.LLLLLZ().PR1((19CU) it.next(), this.LIZ.LLLLLLL(), null);
                                }
                            }
                            C98410Lpk c98410Lpk = C98410Lpk.LIZ;
                            Effect effect2 = effect;
                            c98410Lpk.getClass();
                            C98410Lpk.LJIILIIL(effect2);
                            C1TB8 c1tb84 = this.LIZ;
                            c1tb84.LLJZIJLIL(0aUQ.LIZIZ(c1tb84), effect);
                        }
                    } else {
                        if (!c345041TBu.LJII) {
                            return;
                        }
                        this.LIZ.LLLZLZ();
                        03KJ r5 = new 03KJ();
                        C0LZZ.LIZIZ(this.LIZ.LLLLLLZ());
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            this.LIZ.LLLLLZ().PR1((19CU) it2.next(), this.LIZ.LLLLLLL(), new AwS277S0300000_40_I1(r5, (03KJ<Effect>) this.LIZ, (C1TB8) c345041TBu, (C345041TBu) 4));
                        }
                        C98410Lpk c98410Lpk2 = C98410Lpk.LIZ;
                        Effect effect3 = (Effect) r5.element;
                        c98410Lpk2.getClass();
                        C98410Lpk.LJIILIIL(effect3);
                        C1TB8 c1tb85 = this.LIZ;
                        c1tb85.LLJZIJLIL(0aUQ.LIZIZ(c1tb85), (Effect) r5.element);
                    }
                    C1TB8 c1tb86 = this.LIZ;
                    c1tb86.LLLLLLZZ = false;
                    c1tb86.LLLLLLLLLL().commit();
                    this.LIZ.LLLLLZ().k03(this.LIZ.LLLLLLL(), effect);
                    Effect effect4 = c345041TBu.LIZ;
                    if (effect4 != null) {
                        this.LIZ.LLLLLLIL().LJIJI(effect4);
                    }
                    this.LIZ.LLLZLL();
                    C1TB8 c1tb87 = this.LIZ;
                    if (c1tb87.getSceneContext() != null) {
                        TextView textView = c1tb87.LLLLIL;
                        if (textView == null) {
                            textView = null;
                        }
                        textView.setText(c1tb87.LLLLZ);
                    }
                    C1TB8 c1tb88 = this.LIZ;
                    boolean zLLLLLZIL = c1tb88.LLLLLZIL();
                    RelativeLayout relativeLayout = this.LIZ.LLLLJI;
                    if (relativeLayout == null) {
                        relativeLayout = null;
                    }
                    c1tb88.LLLZL(relativeLayout, zLLLLLZIL);
                    boolean zIsPlaying = this.LIZ.LLLLLJLJLL().isPlaying();
                    if (i2 != 3 || (!this.LIZ.LLLLLZ().c6() && !zIsPlaying)) {
                        this.LIZ.LLLLZIL();
                    }
                    this.LIZ.LLLJIL = null;
                }
            }

            public final void LIZLLL(int i2, 0OaA r9) {
                if (this.LIZ.getSceneContext() != null && c345041TBu.LJII) {
                    if (i2 == 0) {
                        this.LIZ.LLLLLLIL().LJIJ(i, 1);
                    } else if (i2 == 1) {
                        this.LIZ.LLLZLZ();
                    } else if (i2 == 3) {
                        C1TB8 c1tb8 = this.LIZ;
                        c1tb8.LLLJIL = null;
                        if (z) {
                            return;
                        }
                        if (c1tb8.LLLLLL == null) {
                            c1tb8.LLLLLZ().KI0();
                        }
                        C1TB8 c1tb82 = this.LIZ;
                        List<19CU> list2 = list;
                        int i3 = i;
                        C345041TBu c345041TBu2 = c345041TBu;
                        c1tb82.getClass();
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            ((19CU) it.next()).LJIILL = true;
                        }
                        c1tb82.LLLZIIL(list2, i3, c345041TBu2, true);
                        return;
                    }
                    Activity activity = ((Scene) this.LIZ).mActivity;
                    if (activity != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.message(activity.getResources().getString(2131827781));
                        1ZRK.LIZ(activity, 3066, creativeToastBuilder);
                    }
                    this.LIZ.LLLZLL();
                    this.LIZ.LLLJIL = null;
                    List<19CU> list3 = list;
                    if (list3 == null || 03SI.LJJLIIIIJ(list3) == null || !this.LIZ.LLLLZLLIL()) {
                        this.LIZ.LLLLLLIL().LJIIIZ();
                        this.LIZ.LLLLZIL();
                    }
                }
            }

            public final void onCancel() {
                Effect effect2;
                C345041TBu c345041TBu2 = this.LIZ.LLLLLLLLL;
                if (c345041TBu2 == null || (effect2 = c345041TBu2.LIZ) == null) {
                    return;
                }
                C98410Lpk.LIZ.getClass();
                if (C98410Lpk.LJIIJJI(effect2)) {
                    this.LIZ.LLLZLZ();
                }
            }

            public final void onStart(int i2) {
                ((C344411T9j) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Boolean.FALSE);
                if (i2 == 0) {
                    this.LIZ.LLLLLLIL().LJIJ(i, 2);
                    return;
                }
                if (i2 == 1 || i2 == 3) {
                    C1TB8 c1tb8 = this.LIZ;
                    if (zLLLLLZL) {
                        c1tb8.getClass();
                    } else {
                        c1tb8.LLZ(false);
                    }
                }
            }
        });
    }

    public final void LLLZIL(AudioRecorderParam audioRecorderParam, boolean z) {
        if (getSceneContext() == null) {
            return;
        }
        this.LLLIIIIL = requireViewById(2131370401);
        boolean zLLLLLJIL = LLLLLJIL(audioRecorderParam);
        if (z) {
            Map map = 19ML.LIZ;
            if (!19ML.LIZ(LLLLLLZ(), audioRecorderParam, z).LIZ) {
                zLLLLLJIL = false;
            }
        }
        if (zLLLLLJIL) {
            View view = this.LLLIIIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            TuxTextView tuxTextView = this.LLLLIILLL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            LLLLLLIL().LJI(new 19MU(true, false, 14));
            LLLLLLIL().LJFF(0);
            LinearLayout linearLayout = this.LLLLILI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099768;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(33)));
            linearLayout.setBackground(r1.LIZ(requireSceneContext()));
            LinearLayout linearLayout2 = this.LLLLILI;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams();
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(72)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(72)));
            marginLayoutParams.width = -2;
            LinearLayout linearLayout3 = this.LLLLILI;
            00fM.b6(linearLayout3 != null ? linearLayout3 : null, marginLayoutParams);
            return;
        }
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TuxTextView tuxTextView2 = this.LLLLIILLL;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        00fM.LLLLLZIL(tuxTextView2, 0);
        LLLLLLIL().LJI(new 19MU(false, false, 14));
        LLLLLLIL().LJFF(1);
        LinearLayout linearLayout4 = this.LLLLILI;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100606;
        r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(33)));
        linearLayout4.setBackground(r12.LIZ(requireSceneContext()));
        LinearLayout linearLayout5 = this.LLLLILI;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) linearLayout5.getLayoutParams();
        marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams2.width = -1;
        LinearLayout linearLayout6 = this.LLLLILI;
        00fM.b6(linearLayout6 != null ? linearLayout6 : null, marginLayoutParams2);
    }

    public final void LLLZL(View view, boolean z) {
        if (getSceneContext() == null) {
            return;
        }
        if (!z) {
            TextView textView = this.LLLLIL;
            (textView != null ? textView : null).setText(requireSceneContext().getString(0Rak.LIZ() ? 2131827545 : 2131827544));
            this.LLLLZ = requireSceneContext().getString(2131827544);
            00fM.LJLLILLLL(8, view);
            return;
        }
        if (19MJ.LJJJJLI(LLLLLLZ())) {
            TextView textView2 = this.LLLLIL;
            (textView2 != null ? textView2 : null).setText(requireSceneContext().getString(0Rak.LIZ() ? 2131827545 : 2131827544));
            00fM.LJLLILLLL(8, view);
        } else {
            TextView textView3 = this.LLLLIL;
            (textView3 != null ? textView3 : null).setText(requireSceneContext().getString(2131827542));
            this.LLLLZ = requireSceneContext().getString(2131827542);
            00fM.LJLLILLLL(0, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZLL() {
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
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIILL
            if (r0 != 0) goto L1b
            r0 = r2
        L1b:
            android.view.ViewGroup$LayoutParams r7 = r0.getLayoutParams()
            android.widget.RelativeLayout$LayoutParams r7 = (android.widget.RelativeLayout.LayoutParams) r7
            X.19BE r0 = r8.LLLLLLIL()
            int r1 = r0.LIZ()
            r0 = -1
            if (r1 == r0) goto Lc8
            r0 = 1
        L2d:
            r6 = 20
            r5 = 14
            if (r0 != 0) goto La6
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LLLLLLZ()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.VoiceConversionModel r1 = r0.voiceConversionModel
            boolean r0 = r1.hasOriginVoiceConversion
            if (r0 != 0) goto La6
            boolean r0 = r1.hasDubVoiceConversion
            if (r0 != 0) goto La6
            android.view.View r0 = r8.LLLLIIL
            if (r0 != 0) goto L48
            r0 = r2
        L48:
            X.00fM.LJLLILLLL(r3, r0)
            r7.removeRule(r6)
            r7.addRule(r5)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIILL
            if (r0 != 0) goto L56
            r0 = r2
        L56:
            X.00fM.U6(r0, r7)
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIILL
            if (r1 != 0) goto L5e
            r1 = r2
        L5e:
            r0 = 17
            r1.setGravity(r0)
        L63:
            int r0 = r8.LLLLLLZZ()
            com.bytedance.tux.input.TuxTextView r5 = r8.LLLLIILL
            if (r5 != 0) goto L6c
            r5 = r2
        L6c:
            if (r0 != 0) goto L9a
            android.content.Context r1 = r8.requireSceneContext()
            r0 = 2131864753(0x7f11acb1, float:1.9363472E38)
            java.lang.String r0 = r1.getString(r0)
        L79:
            r5.setText(r0)
            android.view.View r0 = r8.LLLIIIIL
            if (r0 == 0) goto Lcb
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lcb
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIILL
            if (r1 != 0) goto L8b
            r1 = r2
        L8b:
            r0 = 1051595899(0x3eae147b, float:0.34)
            X.00fM.y5(r1, r0)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIILLL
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
            android.view.View r0 = r8.LLLLIIL
            if (r0 != 0) goto Lab
            r0 = r2
        Lab:
            X.00fM.LJLLILLLL(r4, r0)
            r7.removeRule(r5)
            r7.addRule(r6)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIILL
            if (r0 != 0) goto Lb9
            r0 = r2
        Lb9:
            X.00fM.U6(r0, r7)
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIILL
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
            com.bytedance.tux.input.TuxTextView r1 = r8.LLLLIILL
            if (r1 != 0) goto Ld0
            r1 = r2
        Ld0:
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.y5(r1, r0)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLLLIILLL
            if (r0 == 0) goto Lda
            r2 = r0
        Lda:
            X.00fM.LLLLLZIL(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TB8.LLLZLL():void");
    }

    public final void LLLZLZ() {
        LLLLLLLZIL().LIZIZ = 4;
        LinearLayout linearLayout = this.LLLLILI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.L7(new Aj0S649S0100000_40_I1(this, 36), linearLayout);
        RelativeLayout relativeLayout = this.LLLLJI;
        00fM.L7(new Aj0S649S0100000_40_I1(this, 37), relativeLayout != null ? relativeLayout : null);
        03bk.LIZIZ(new ARunnableS89S0100000_40_I1(this, 100));
    }

    public final void LLLZZ(int i, boolean z) {
        if (z) {
            return;
        }
        if (LLLLLLLZIL().LIZIZ == 0 || LLLLLLLZIL().LIZIZ == 2) {
            LLLLLLLZIL().LIZIZ = 3;
        }
        ARunnableS39S0101000_40_I1 aRunnableS39S0101000_40_I1 = new ARunnableS39S0101000_40_I1(i, this, 3);
        C345041TBu c345041TBu = this.LLLLLLLLL;
        if (c345041TBu != null && c345041TBu.LJII && LLLLLLLZIL().LIZIZ == 3) {
            03bk.LIZIZ(aRunnableS39S0101000_40_I1);
        }
    }

    public final void LLZ(boolean z) {
        LLLLLLLZIL().LIZIZ = z ? 1 : 2;
        LinearLayout linearLayout = this.LLLLILI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.L7(new Aj0S320S0000000_40_I1(2), linearLayout);
        RelativeLayout relativeLayout = this.LLLLJI;
        00fM.L7(new Aj0S320S0000000_40_I1(3), relativeLayout != null ? relativeLayout : null);
        03bk.LIZIZ(new ARunnableS89S0100000_40_I1(this, 101));
    }

    public final C329711SgD getDiContainer() {
        return this.LLLFF;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        LLLLLLL().MH2().observe(this, new AObserverS206S0100000_40_I1(this, 65));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0xPp.LIZ("voice_xml_load");
        ViewGroup viewGroup2 = C1T9L.LIZ() ? (ViewGroup) 04Hp.LIZIZ(requireSceneContext(), 2131565466, viewGroup, false) : (ViewGroup) 00fM.xe(2131565466, layoutInflater, viewGroup, false);
        0xPp.LIZIZ("voice_xml_load");
        return viewGroup2;
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        LLLLLLIL().onDestroy();
        LLLLLZ().Hj0();
        C1TBZ c1tbz = this.LLLILZJ;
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
        this.LLLLLLLZIL = false;
    }

    public final void onResume() {
        super.onResume();
        this.LLLLLLLZIL = true;
        if (this.LLLLLLZ) {
            LLLLZIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onShow() {
        18LP r0;
        a aVarLIZIZ;
        18LP r02 = (18LP) LLLLLLL().u().getValue();
        this.LLLIIL = r02;
        0u7j.LIZ(r02 != null ? 0dNl.LIZ(r02) : null);
        this.LLLIL = false;
        if (this.LLLII) {
            LLLZ();
            LLLLLLIL().LJIIJ();
            LLLFF();
            LLLZIL((AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TBO
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZLLL;
                }
            }).LIZJ()).LIZ, false);
            LLLZLL();
        } else {
            this.LLLII = true;
            0oEa.LIZ.getClass();
            if (0oEa.LIZ()) {
                C344901TBg c344901TBg = (C344901TBg) requireViewById(2131380929);
                this.LLLLLIL = c344901TBg;
                if (c344901TBg == null) {
                    c344901TBg = null;
                }
                int visibility = c344901TBg.getVisibility();
                c344901TBg.setVisibility(0);
                059S.LIZIZ(visibility, 0, c344901TBg);
                00fM.LJLLL(8, (FrameLayout) requireViewById(2131402573));
                C344901TBg c344901TBg2 = this.LLLLLIL;
                if (c344901TBg2 == null) {
                    c344901TBg2 = null;
                }
                this.LLLLIIL = c344901TBg2.getClearView();
                C344901TBg c344901TBg3 = this.LLLLLIL;
                if (c344901TBg3 == null) {
                    c344901TBg3 = null;
                }
                c344901TBg3.setOnVCItemClickListener((19Ek) this.LLLLLZIL.getValue());
                C344901TBg c344901TBg4 = this.LLLLLIL;
                if (c344901TBg4 == null) {
                    c344901TBg4 = null;
                }
                AwS622S0100000_40_I1 awS622S0100000_40_I1 = new AwS622S0100000_40_I1(this, 7);
                C344841TBa c344841TBa = c344901TBg4.LLJJIJIL;
                if (c344841TBa == null) {
                    c344841TBa = null;
                }
                c344841TBa.LLJJJIL = new C344931TBj(c344901TBg4, awS622S0100000_40_I1);
                if (0xp0.LIZIZ()) {
                    C1TBX c1tbx = C1TBX.LIZ;
                    View viewRequireViewById = requireViewById(2131398217);
                    C344901TBg c344901TBg5 = this.LLLLLIL;
                    if (c344901TBg5 == null) {
                        c344901TBg5 = null;
                    }
                    c1tbx.getClass();
                    C1TBX.LIZ(viewRequireViewById, c344901TBg5);
                }
                C344901TBg c344901TBg6 = this.LLLLLIL;
                if (c344901TBg6 == null) {
                    c344901TBg6 = null;
                }
                this.LLLLIILL = c344901TBg6.getTipView();
                C344901TBg c344901TBg7 = this.LLLLLIL;
                if (c344901TBg7 == null) {
                    c344901TBg7 = null;
                }
                VideoPublishEditModel videoPublishEditModelLLLLLLZ = LLLLLLZ();
                c344901TBg7.getClass();
                c344901TBg7.LLJLL = new 0uAt(videoPublishEditModelLLLLLLZ);
            } else {
                View viewRequireViewById2 = requireViewById(2131367620);
                TextView textView = (TextView) viewRequireViewById2;
                if (0oTj.LIZ()) {
                    textView.setText(getString(2131835947));
                }
                this.LLLLIIL = viewRequireViewById2;
                this.LLLLIILL = requireViewById(2131400244);
                ViewGroup viewGroup = (ViewGroup) requireViewById(2131402573);
                GridLayoutManager gridLayoutManager = new GridLayoutManager(requireSceneContext(), 4);
                View viewLJIIIIZZ = LLLLLLIL().LJIIIIZZ(((Scene) this).mView.getContext(), gridLayoutManager, new C1TBG());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.setMarginStart((int) (0P8P.LIZIZ() * 0.04d));
                layoutParams.setMarginEnd((int) (0P8P.LIZIZ() * 0.04d));
                layoutParams.topMargin = C0LLF.LIZ(20.0d);
                viewGroup.addView(viewLJIIIIZZ, layoutParams);
                19BE r10 = LLLLLLIL();
                C345031TBt c345031TBt = new C345031TBt(false);
                c345031TBt.LLJJLIIIJLLLLLLLZ = AFwS172S0000000_40_I1.get$arr$(253);
                r10.LIZJ(c345031TBt);
                if (viewLJIIIIZZ != null) {
                    viewLJIIIIZZ.addOnScrollListener(new AsS35S0200000_40_I1(gridLayoutManager, this, 1));
                }
                this.LLLILZJ.LJ.LJ = true;
                this.LLLILZJ.LJII(viewLJIIIIZZ, new 0uB8(this, new 0uAt(LLLLLLZ())));
                this.LLLLLILLIL = requireViewById(2131374918);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                gradientDrawable.setColors(new int[]{-16777216, 0});
                View view = this.LLLLLILLIL;
                if (view == null) {
                    view = null;
                }
                view.setBackground(gradientDrawable);
            }
            LinearLayout linearLayout = (LinearLayout) requireViewById(2131362538);
            this.LLLLILI = linearLayout;
            if (linearLayout == null) {
                linearLayout = null;
            }
            00fM.LJLLLLLL(0, linearLayout);
            LinearLayout linearLayout2 = this.LLLLILI;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            08hw r8 = new 08hw();
            r8.LIZIZ = 2131099768;
            r8.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(33)));
            linearLayout2.setBackground(r8.LIZ(requireSceneContext()));
            LinearLayout linearLayout3 = this.LLLLILI;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            00fM.L7(new Aj0S649S0100000_40_I1(this, 38), linearLayout3);
            this.LLLLIL = requireViewById(2131362540);
            this.LLLLJ = requireViewById(2131376097);
            this.LLLLL = requireViewById(2131402631);
            TuxTextView tuxTextViewRequireViewById = requireViewById(2131370407);
            this.LLLLIILLL = tuxTextViewRequireViewById;
            if (tuxTextViewRequireViewById == null) {
                tuxTextViewRequireViewById = null;
            }
            00fM.LLLLLZIL(tuxTextViewRequireViewById, 8);
            View view2 = (0nr1) requireViewById(2131379936);
            this.LLLLLLIL = view2;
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
                this.LLLLLLL = c343761T6wLIZIZ;
                c343761T6wLIZIZ.LIZ(requireActivity(), LLLLLLZ(), LLLLLLL());
                c336421Sr22 = c343761T6wLIZIZ;
            }
            this.LLLLLLJ = c336421Sr22;
            RelativeLayout relativeLayout = (RelativeLayout) requireViewById(2131402632);
            this.LLLLJI = relativeLayout;
            if (relativeLayout == null) {
                relativeLayout = null;
            }
            00fM.L7(new Aj0S649S0100000_40_I1(this, 39), relativeLayout);
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TAu
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZJ;
                }
            }, new AwS561S0100000_40_I1(this, 379));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBM
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZLLL;
                }
            }, new AwS561S0100000_40_I1(this, 381));
            AudioRecorderParam audioRecorderParam = (AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TBN
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZLLL;
                }
            }).LIZJ()).LIZ;
            RelativeLayout relativeLayout2 = this.LLLLJI;
            if (relativeLayout2 == null) {
                relativeLayout2 = null;
            }
            LLLZL(relativeLayout2, true ^ audioRecorderParam.getMStack().isEmpty());
            C343761T6w c343761T6w = this.LLLLLLL;
            if (c343761T6w != null) {
                this.LLLFFI.LJIIIZ = c343761T6w;
                c343761T6w.setOnSeekListener(new InterfaceC343781T6y() { // from class: X.1TAk
                    @Override // X.InterfaceC343781T6y
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC343781T6y
                    public final void LIZIZ(float f) {
                        this.LIZ.LLLFFI.LJIIJ.LIZ(f, true);
                        if (C344711TAn.LIZ()) {
                            03xi.LIZLLL(500L, new ARunnableS89S0100000_40_I1(this.LIZ, 102));
                        }
                    }

                    @Override // X.InterfaceC343781T6y
                    public final void LIZJ(float f) {
                        this.LIZ.LLLFFI.LJII();
                        this.LIZ.LLLFFI.LJIIJ.LIZ(f, false);
                    }
                });
            } else {
                C336421Sr2 c336421Sr23 = (C336421Sr2) requireViewById(2131398216);
                C343871T7h c343871T7h = this.LLLFFI;
                final C344701TAm c344701TAm = new C344701TAm(c336421Sr23, c343871T7h);
                final AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(c336421Sr23, 382);
                final AwS381S0200000_40_I1 awS381S0200000_40_I1 = new AwS381S0200000_40_I1(c336421Sr23, this, 55);
                c343871T7h.LJIIIZ = c344701TAm;
                c336421Sr23.setOnSliderListener(new InterfaceC336431Sr3() { // from class: X.1TAl
                    @Override // X.InterfaceC336431Sr3
                    public final void LIZIZ(int i, boolean z) {
                        if (z) {
                            c344701TAm.LLJJIJI.LJII();
                            c344701TAm.LLJJIJI.LJIIJ.LIZ(i / 100, false);
                        }
                    }

                    @Override // X.InterfaceC336431Sr3
                    public final void LIZJ(C336421Sr2 c336421Sr24) {
                        c344701TAm.LLJJIJI.LJIIJ.LIZ(c336421Sr24.getIndicator() / 100, true);
                        Function1<C336421Sr2, Unit> function1 = awS381S0200000_40_I1;
                        if (function1 != null) {
                            function1.invoke(c336421Sr24);
                        }
                    }

                    @Override // X.InterfaceC336431Sr3
                    public final void LIZLLL(C336421Sr2 c336421Sr24) {
                        Function1<C336421Sr2, Unit> function1 = awS561S0100000_40_I1;
                        if (function1 != null) {
                            function1.invoke(c336421Sr24);
                        }
                    }
                });
            }
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1T9a
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZ;
                }
            }, new AwS561S0100000_40_I1(this, 383));
            19A8 r4 = (19A8) this.LLLJ.getValue();
            Context contextRequireSceneContext = requireSceneContext();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 775);
            r4.getClass();
            19A6 r03 = new 19A6(contextRequireSceneContext);
            r03.LIZJ = awS530S0100000_40_I1;
            r4.LIZ = r03;
            View view3 = this.LLLLIIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.L7(new Aj0S649S0100000_40_I1(this, 40), view3);
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBR
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZIZ;
                }
            }, new AwS561S0100000_40_I1(this, 387));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1TBT
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LJ;
                }
            }, new AwS561S0100000_40_I1(this, 388));
            LLLZIL((AudioRecorderParam) ((00QW) LLJL().LIZ(new 02zt() { // from class: X.1TBL
                public final Object get(Object obj) {
                    return ((C1T9Z) obj).LIZLLL;
                }
            }).LIZJ()).LIZ, false);
            LLLZLL();
            LLLLLLIL().LJIIL((19Ek) this.LLLLLZIL.getValue());
            LLLFF();
        }
        NLEModel model = LLLLLLLLLL().getModel();
        if (!LLLLLLZ().isCurrentAutoCutMode()) {
            this.LLLLLZL = 0ovL.LIZ(model);
        }
        final ArrayList arrayList = new ArrayList();
        Effect effect = new Effect(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, 0L, null, null, 0L, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, 0L, null, null, null, 0L, 0L, 0L, 0, null, null, null, null, null, false, false, null, null, null, null, -1, -1, 1023, null);
        Iterator<T> it = this.LLLLLZL.iterator();
        while (it.hasNext()) {
            arrayList.add(new 19CU((NLETrackSlot) null, effect, (NLEModel) it.next()));
        }
        if (0u7j.LIZIZ()) {
            LLLLLZ().WR1((19CW) 0Obn.LIZ.getValue());
            LLLLLZ().wH2(arrayList, new 19D1() { // from class: X.1TBV
                public final void onFailed() {
                }

                public final void onStart() {
                }

                public final void onSuccess() {
                }
            });
        }
        189K r04 = LLLLLLL().z9();
        NLEEditor nLEEditor = (r04 == null || (r0 = r04.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) ? null : aVarLIZIZ.LIZ;
        C345041TBu c345041TBuLJIILIIL = LLLLLLIL().LJIILIIL(LLLLLLIL().LIZ());
        Effect effect2 = c345041TBuLJIILIIL != null ? c345041TBuLJIILIIL.LIZ : null;
        this.LLLIIII = null;
        if (effect2 != null && !0ojH.LJ(effect2) && !0ojH.LIZJ(effect2) && 03Eu.LIZ(effect2.getEffectId())) {
            this.LLLIIII = effect2;
            18Hm.LIZIZ(LLLLLLL());
            if (nLEEditor != null) {
                nLEEditor.commit();
                nLEEditor.done();
            }
            C0LZZ.LIZIZ(LLLLLLZ());
            18Hm.LIZ(effect2, LLLLLLJ(), LLLLLLL(), new AwS592S0100000_40_I1(this, 72));
            if (nLEEditor != null) {
                nLEEditor.commit();
            }
        }
        C343761T6w c343761T6w2 = this.LLLLLLL;
        if (c343761T6w2 == null || c343761T6w2.LLJJIJIL == null) {
            return;
        }
        c343761T6w2.LIZJ();
    }

    public final void onStop() {
        Effect effect;
        super/*com.bytedance.scene.Scene*/.onStop();
        C345041TBu c345041TBu = this.LLLLLLLLL;
        if (c345041TBu == null || (effect = c345041TBu.LIZ) == null) {
            return;
        }
        C98410Lpk.LIZ.getClass();
        if (!C98410Lpk.LJIIJJI(effect) || C98410Lpk.LJII(effect)) {
            return;
        }
        LLLZLZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = (int) (ScreenUtils.getFullScreenHeight(((Scene) this).mActivity) * 0.45d);
        00fM.U5(view, layoutParams);
    }
}
