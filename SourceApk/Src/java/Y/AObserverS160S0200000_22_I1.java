package Y;

import X.00Sw;
import X.01yJ;
import X.02y4;
import X.036m;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.05Kr;
import X.05xg;
import X.05zl;
import X.06Ji;
import X.0Cgj;
import X.0JSx;
import X.0NFZ;
import X.0be7;
import X.0brf;
import X.0brh;
import X.0cWV;
import X.0dHM;
import X.0dNl;
import X.189K;
import X.18HA;
import X.18LM;
import X.18LP;
import X.18QI;
import X.18SL;
import X.18Uf;
import X.18VD;
import X.18Z6;
import X.18ZM;
import X.18rZ;
import X.19Gr;
import X.19No;
import X.19a4;
import X.19fI;
import X.1SgD;
import X.1WcP;
import X.C0nBj;
import X.C0nBk;
import X.C0nBl;
import X.C0nCD;
import X.C0nCF;
import X.C0nCG;
import X.C0nNF;
import X.C0o9O;
import X.C0o9P;
import X.C0oOQ;
import X.C0oVA;
import X.C0p20;
import X.C0p32;
import X.C0p33;
import X.C0p3S;
import X.C0p59;
import X.C100430oso;
import X.C101590oug;
import X.C101760oux;
import X.C104350oz8;
import X.C57510nCa;
import X.C60070nLw;
import X.C60080nLx;
import X.C85750oOk;
import X.C85770oOm;
import X.C87140oTt;
import X.C95310okY;
import X.EnumC104980p0j;
import X.EnumC355711cIe;
import X.InterfaceC57480nBx;
import X.InterfaceC57560nCf;
import X.InterfaceC57690nCs;
import X.InterfaceC57700nCt;
import X.InterfaceC66910nfq;
import X.InterfaceC71130nme;
import X.InterfaceC71150nmg;
import X.InterfaceC73430nqM;
import X.InterfaceC73570nqa;
import X.InterfaceC85890oOy;
import X.InterfaceC87290oUi;
import X.InterfaceC89960obv;
import X.InterfaceC96710omo;
import X.InterfaceC96780omv;
import X.InterfaceC99820orp;
import a1m.a;
import android.app.Activity;
import android.media.MediaPlayer;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.HDRModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.EditRepeatMusicPlayer;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEditorMusicStickerService;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObserverS160S0200000_22_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS160S0200000_22_I1(X.18Z6 r2, X.18LM r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 9: goto Le;
                case 10: goto L5;
                case 11: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS160S0200000_22_I1.<init>(X.18Z6, X.18LM, int):void");
    }

    public AObserverS160S0200000_22_I1(MutableLiveData mutableLiveData, int i) {
        this.$t = i;
        this.l0 = new Observer() { // from class: X.0oRe
            public final void onChanged(Object obj) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "activity_center_setting", r2);
                r3.LJI("biometric_unlock_status", Intrinsics.LJI(obj, Boolean.TRUE) ? "on" : "off", r2);
                r3.LJI("biometric_type", "fingerprint", r2);
                047M.LJIIZILJ("enter_activity_center_setting", r3.LIZ);
            }
        };
        this.l1 = mutableLiveData;
    }

    public AObserverS160S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void LIZ$0(18Z6 r2, TextStickerData textStickerData, String str) {
        a aVarC5;
        a aVarLLLLILI;
        if (str == null || str.length() == 0) {
            return;
        }
        String placeholderSlotId = textStickerData.getPlaceholderSlotId();
        textStickerData.setPlaceholderSlotId(str);
        TextTemplateModel textTemplateModelSnapshot = textStickerData.getCompatModel().getTextTemplateModelSnapshot();
        if (textTemplateModelSnapshot != null) {
            textTemplateModelSnapshot.setTemplateuuid(str);
        }
        if (placeholderSlotId == null || placeholderSlotId.length() == 0 || Intrinsics.LJI(placeholderSlotId, str)) {
            return;
        }
        C0p59 c0p59P6 = r2.P6();
        if (c0p59P6 != null && (aVarLLLLILI = c0p59P6.LLLLILI()) != null) {
            aVarLLLLILI.LIZJ(placeholderSlotId, str);
        }
        C0p59 c0p59P62 = r2.P6();
        if (c0p59P62 == null || (aVarC5 = c0p59P62.C5()) == null) {
            return;
        }
        aVarC5.LIZJ(placeholderSlotId, str);
    }

    public static final void onChanged$0(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        ((Observer) aObserverS160S0200000_22_I1.l0).onChanged(obj);
        ((LiveData) aObserverS160S0200000_22_I1.l1).removeObserver(aObserverS160S0200000_22_I1);
    }

    public static final void onChanged$1(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        ((C104350oz8) aObserverS160S0200000_22_I1.l0).s3((InitialFilterConfig) aObserverS160S0200000_22_I1.l1);
    }

    public static final void onChanged$10(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        if (o5.LJIILIIL(((18Z6) aObserverS160S0200000_22_I1.l0).C4())) {
            C100430oso.LIZ(C0p33.LJI((18LM) aObserverS160S0200000_22_I1.l1));
        } else {
            NLETrack nLETrackLIZJ = C101760oux.LIZJ(C0p33.LJI((18LM) aObserverS160S0200000_22_I1.l1));
            if (nLETrackLIZJ != null) {
                nLETrackLIZJ.clearSlot();
            }
        }
        C0p33.LIZ((18LM) aObserverS160S0200000_22_I1.l1, false);
        if (C0p3S.LJIIJJI(C0p33.LJI((18LM) aObserverS160S0200000_22_I1.l1))) {
            r2 r2Var = r2.LIZ;
            VideoPublishEditModel videoPublishEditModelC4 = ((18Z6) aObserverS160S0200000_22_I1.l0).C4();
            NLEModel nLEModelLJI = C0p33.LJI((18LM) aObserverS160S0200000_22_I1.l1);
            r2Var.getClass();
            if (!r2.LIZ(videoPublishEditModelC4, nLEModelLJI)) {
                18Uf r1 = ((18Z6) aObserverS160S0200000_22_I1.l0).r5();
                if (r1 != null) {
                    r1.LJ("bottom_item_root_caption");
                }
                18Uf r12 = ((18Z6) aObserverS160S0200000_22_I1.l0).r5();
                if (r12 != null) {
                    r12.LJ("bottom_item_text_captions");
                }
            }
        }
        18VD r13 = ((18Z6) aObserverS160S0200000_22_I1.l0).e7();
        if (r13 != null) {
            r13.ol((NLETrack) null, false, false);
        }
        C0p59 c0p59P6 = ((18Z6) aObserverS160S0200000_22_I1.l0).P6();
        if (c0p59P6 != null) {
            c0p59P6.Oo();
        }
    }

    public static final void onChanged$11(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        NLEAIMatting aIMatting;
        VecNLETrackSlotSPtr slots;
        Float f;
        C0p32 c0p32 = (C0p32) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EDITING_MATTING_STATUS ");
        sbLIZ.append(c0p32.LIZIZ);
        18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        C0p33.LJIIJ((18LM) aObserverS160S0200000_22_I1.l0, "editing_matting_task_ready", Boolean.TRUE);
        if (c0p32.LIZIZ == 1 && (f = c0p32.LIZLLL) != null && f.floatValue() > 0.0f) {
            CopyOnWriteArraySet copyOnWriteArraySet = 18QI.LIZ;
            if (!18QI.LJIIIIZZ((18LM) aObserverS160S0200000_22_I1.l0).isEmpty()) {
                Float f2 = c0p32.LIZLLL;
                if (f2 != null) {
                    18Z6 r1 = (18Z6) aObserverS160S0200000_22_I1.l1;
                    18LM r0 = (18LM) aObserverS160S0200000_22_I1.l0;
                    f2.floatValue();
                    r1.getClass();
                    String str = c0p32.LIZ;
                    NLETrackSlot nLETrackSlotLLZZZIL = r0.LLZZZIL();
                    Intrinsics.LJI(str, nLETrackSlotLLZZZIL != null ? nLETrackSlotLLZZZIL.getUUID() : null);
                    return;
                }
                return;
            }
        }
        int i = c0p32.LIZIZ;
        if (i == 3) {
            ((18Z6) aObserverS160S0200000_22_I1.l1).getClass();
            ((18Z6) aObserverS160S0200000_22_I1.l1).getClass();
            return;
        }
        if (i != 2) {
            if (i == 10) {
                0NFZ.LIZ(((18Z6) aObserverS160S0200000_22_I1.l1).LLJJIJIL.requireActivity(), ((18Z6) aObserverS160S0200000_22_I1.l1).LLJJIJIL.getString(2131831751));
                ((18Z6) aObserverS160S0200000_22_I1.l1).getClass();
                ((18Z6) aObserverS160S0200000_22_I1.l1).getClass();
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("current taskID = ");
        sbLIZ2.append(c0p32.LIZ);
        18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("current tasks = ");
        CopyOnWriteArraySet copyOnWriteArraySet2 = 18QI.LIZ;
        sbLIZ3.append(03SI.LJJLIIIJLJLI(18QI.LJIIIIZZ((18LM) aObserverS160S0200000_22_I1.l0), ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ3));
        if (c0p32.LIZJ) {
            0NFZ.LIZ(((18Z6) aObserverS160S0200000_22_I1.l1).LLJJIJIL.requireActivity(), ((18Z6) aObserverS160S0200000_22_I1.l1).LLJJIJIL.getString(2131831750));
        }
        VideoPublishEditModel videoPublishEditModelC4 = ((18Z6) aObserverS160S0200000_22_I1.l1).C4();
        if (videoPublishEditModelC4 != null) {
            18LM r3 = (18LM) aObserverS160S0200000_22_I1.l0;
            NLEModel nLEModelLJI = C0p33.LJI(r3);
            String str2 = c0p32.LIZ;
            if (str2 == null) {
                str2 = "";
            }
            NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(nLEModelLJI, str2);
            if (nLETrackSlotLJLJJI == null) {
                nLETrackSlotLJLJJI = r3.LLZZZIL();
            }
            NLETrack nLETrackXf = r3.Xf();
            boolean zContains = (nLETrackXf == null || (slots = nLETrackXf.getSlots()) == null) ? false : slots.contains(nLETrackSlotLJLJJI);
            if (nLETrackSlotLJLJJI != null && (aIMatting = nLETrackSlotLJLJJI.getAIMatting()) != null && (extra = aIMatting.getExtra("ai_matting_from")) == null) {
                extra = "click_button";
            }
            boolean zLJI = Intrinsics.LJI(extra, "long_press");
            if (nLETrackSlotLJLJJI != null) {
                C0p20.LIZIZ(videoPublishEditModelC4, zLJI, zContains, 18QI.LJII.getLong(18QI.LJ(r3, nLETrackSlotLJLJJI.getUUID()), 0L), EnumC104980p0j.AUTO_CUTOUT, "");
            }
        }
        ((18Z6) aObserverS160S0200000_22_I1.l1).getClass();
        ((18Z6) aObserverS160S0200000_22_I1.l1).getClass();
    }

    public static final void onChanged$12(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        ((Observer) aObserverS160S0200000_22_I1.l0).onChanged(obj);
        ((LiveData) aObserverS160S0200000_22_I1.l1).removeObserver(aObserverS160S0200000_22_I1);
    }

    public static final void onChanged$13(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        Activity activity;
        C60070nLw c60070nLw = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C0nCD c0nCD = c60070nLw.LLJLLIL;
        if (c0nCD != null && c0nCD.LJIIIZ) {
            ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC73570nqa.class, new AwS543S0100000_22_I1(c60070nLw, 974));
        }
        C60070nLw c60070nLw2 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C0nCD c0nCD2 = c60070nLw2.LLJLLIL;
        if (c0nCD2 != null && c0nCD2.LJIIJ) {
            ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(C0oVA.class, new AwS543S0100000_22_I1(c60070nLw2, 975));
        }
        C60070nLw c60070nLw3 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C0nCD c0nCD3 = c60070nLw3.LLJLLIL;
        if (c0nCD3 != null && c0nCD3.LJIIJJI) {
            ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(C0nCG.class, new AwS543S0100000_22_I1(c60070nLw3, 976));
        }
        C60070nLw c60070nLw4 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C0nCD c0nCD4 = c60070nLw4.LLJLLIL;
        if (c0nCD4 != null && c0nCD4.LJIIL) {
            ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC57560nCf.class, new AwS543S0100000_22_I1(c60070nLw4, 977));
        }
        C60070nLw c60070nLw5 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        if (c60070nLw5.LLJLLIL != null) {
            if (c60070nLw5.LLL) {
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC71150nmg.class, new AwS543S0100000_22_I1(c60070nLw5, 978));
            }
            C60070nLw c60070nLw6 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
            if (c60070nLw6.LLJZIJLIL) {
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC71130nme.class, new AwS543S0100000_22_I1(c60070nLw6, 979));
            }
            C60070nLw c60070nLw7 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
            if (c60070nLw7.LLLF) {
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(C0nNF.class, new AwS543S0100000_22_I1(c60070nLw7, 980));
            }
            C60070nLw c60070nLw8 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
            if (c60070nLw8.LLJLLIL.LIZ) {
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC57690nCs.class, new AwS543S0100000_22_I1(c60070nLw8, 981));
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC85890oOy.class, new AwS543S0100000_22_I1((C60070nLw) aObserverS160S0200000_22_I1.l0, 965));
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(C0nBj.class, new AwS543S0100000_22_I1((C60070nLw) aObserverS160S0200000_22_I1.l0, 966));
                ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC99820orp.class, new AwS543S0100000_22_I1((C60070nLw) aObserverS160S0200000_22_I1.l0, 967));
                C60070nLw c60070nLw9 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
                if (c60070nLw9.LLJLLIL.LJ) {
                    ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(C0nBk.class, new AwS543S0100000_22_I1(c60070nLw9, 968));
                }
                C60070nLw c60070nLw10 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
                if (c60070nLw10.LLJLLIL.LJFF) {
                    ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC66910nfq.class, new AwS543S0100000_22_I1(c60070nLw10, 969));
                }
                C60070nLw c60070nLw11 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
                if (c60070nLw11.LLJLLIL.LJI) {
                    ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC57480nBx.class, new AwS543S0100000_22_I1(c60070nLw11, 970));
                }
                C60070nLw c60070nLw12 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
                if (c60070nLw12.LLJLLIL.LJII) {
                    ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(InterfaceC57700nCt.class, new AwS543S0100000_22_I1(c60070nLw12, 971));
                }
                C60070nLw c60070nLw13 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
                if (c60070nLw13.LLJLLIL.LJIIIIZZ) {
                    ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(C0nBl.class, new AwS543S0100000_22_I1(c60070nLw13, 972));
                }
            }
        }
        C60070nLw c60070nLw14 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C60080nLx c60080nLx = c60070nLw14.LLJLLL;
        if (c60080nLx != null && c60080nLx.LIZ) {
            ((01yJ) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(01yJ.class, (String) null)).rp(19Gr.class, new AwS543S0100000_22_I1(c60070nLw14, 973));
        }
        ((C60070nLw) aObserverS160S0200000_22_I1.l0).LLLFF.invoke();
        C60070nLw c60070nLw15 = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C0nCD c0nCD5 = c60070nLw15.LLJLLIL;
        if (c0nCD5 != null && c0nCD5.LIZ && (activity = ((Scene) c60070nLw15.LLJLILLLLZIIL).mActivity) != null && !activity.isFinishing() && 0JSx.LIZ()) {
            ((C0nCF) ((1SgD) aObserverS160S0200000_22_I1.l1).LJII(C0nCF.class, (String) null)).aR0();
        }
        LifecycleOwner lifecycleOwner = (C60070nLw) aObserverS160S0200000_22_I1.l0;
        C57510nCa c57510nCa = lifecycleOwner.LLJLL;
        if (c57510nCa.LJFF == lifecycleOwner) {
            c57510nCa.LIZ.LJII(Boolean.TRUE);
        }
    }

    public static final void onChanged$14(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        ((Observer) aObserverS160S0200000_22_I1.l0).onChanged(obj);
        ((LiveData) aObserverS160S0200000_22_I1.l1).removeObserver(aObserverS160S0200000_22_I1);
    }

    public static final void onChanged$15(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        05xg.LIZJ(05zl.LIZIZ, "receive prepare done event in edit page");
        e eVar = e.LIZ;
        VideoPublishEditModel editModel = ((C87140oTt) aObserverS160S0200000_22_I1.l0).getEditModel();
        eVar.getClass();
        if (e.LIZLLL(editModel)) {
            1SgD r1 = (1SgD) aObserverS160S0200000_22_I1.l1;
            if (r1 != null) {
                ((01yJ) r1.LJII(01yJ.class, (String) null)).rp(InterfaceC89960obv.class, new AwS543S0100000_22_I1((C87140oTt) aObserverS160S0200000_22_I1.l0, 1072));
            }
        } else if (C85750oOk.LIZ()) {
            C87140oTt c87140oTt = (C87140oTt) aObserverS160S0200000_22_I1.l0;
            Scene scene = (Scene) c87140oTt.LLLJIL.getValue();
            c87140oTt.add(C85770oOm.LIZ() ? 2131371706 : 2131371705, scene, "EditStickerDeleteScene");
            c87140oTt.show(scene);
        }
        1SgD r12 = (1SgD) aObserverS160S0200000_22_I1.l1;
        if (r12 != null) {
            VideoPublishEditModel editModel2 = ((C87140oTt) aObserverS160S0200000_22_I1.l0).getEditModel();
            C87140oTt c87140oTt2 = (C87140oTt) aObserverS160S0200000_22_I1.l0;
            if (e.LIZLLL(editModel2)) {
                ((01yJ) r12.LJII(01yJ.class, (String) null)).rp(InterfaceC89960obv.class, new AwS543S0100000_22_I1(c87140oTt2, 1075));
            } else {
                InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) ((00Sw) r12.LJII(InterfaceC89960obv.class, (String) null));
                c87140oTt2.LLLLLIL = interfaceC89960obv;
                c87140oTt2.LLLZ(interfaceC89960obv);
            }
        }
        vv7.a aVarLLLLZI = ((C87140oTt) aObserverS160S0200000_22_I1.l0).LLLLZI();
        if (aVarLLLLZI != null) {
            C87140oTt c87140oTt3 = (C87140oTt) aObserverS160S0200000_22_I1.l0;
            0cWV r2 = 0cWV.LIZ;
            VideoPublishEditModel editModel3 = c87140oTt3.getEditModel();
            NLEModel model = aVarLLLLZI.LIZ.getModel();
            r2.getClass();
            0cWV.LIZIZ(editModel3, model);
        }
    }

    public static final void onChanged$2(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        vv7.a aVarLIZIZ;
        InterfaceC87290oUi interfaceC87290oUi;
        InterfaceC87290oUi interfaceC87290oUi2;
        1WcP r1 = ((h0) aObserverS160S0200000_22_I1.l0).l0;
        if (r1 != null && !r1.LJJII) {
            r1.LJJII = true;
            r1.LJIJJ();
        }
        h0 h0Var = (h0) aObserverS160S0200000_22_I1.l0;
        h0Var.LLLLJ = true;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(h0Var);
        if (navigationSceneLIZ != null) {
            h0 h0Var2 = (h0) aObserverS160S0200000_22_I1.l0;
            InterfaceC87290oUi interfaceC87290oUi3 = (Scene) 03SI.LJJLIIIJ(((ArrayList) navigationSceneLIZ.getSceneList()).size() - 2, navigationSceneLIZ.getSceneList());
            if (interfaceC87290oUi3 != null) {
                if (((!(interfaceC87290oUi3 instanceof InterfaceC87290oUi) || (interfaceC87290oUi2 = interfaceC87290oUi3) == null) ? null : interfaceC87290oUi2.getType()) != 0dHM.SELECT_MATERIAL && 0be7.LIZ() && 04Lo.LIZ().LJIILJJIL().LIZLLL(interfaceC87290oUi3)) {
                    VideoPublishEditModelKt videoPublishEditModelKt = h0Var2.LLLLLZIL;
                    if (videoPublishEditModelKt == null) {
                        videoPublishEditModelKt = null;
                    }
                    if (videoPublishEditModelKt.getOrigin() == 0 && 04Lo.LIZ().LJIILJJIL().LJIILJJIL(interfaceC87290oUi3)) {
                        VideoPublishEditModel videoPublishEditModel = h0Var2.LLLLLZIL;
                        if (videoPublishEditModel == null) {
                            videoPublishEditModel = null;
                        }
                        if (videoPublishEditModel.isLivePhotoEdit() && m.LJIIIZ().LIZJ(31744, "tiktok_edit_live_photo_reuse_surface_flash_fix_enable", true, true) && (interfaceC87290oUi3 instanceof InterfaceC87290oUi) && (interfaceC87290oUi = interfaceC87290oUi3) != null) {
                            interfaceC87290oUi.LJJJJZ(false);
                        }
                    }
                }
            }
        }
        ((h0) aObserverS160S0200000_22_I1.l0).LLLZL();
        05xg.LIZJ(05zl.LIZIZ, "receive FirstFrameVisible event in edit page");
        IQuickCreateEditorMusicStickerService iQuickCreateEditorMusicStickerService = (IQuickCreateEditorMusicStickerService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateEditorMusicStickerService.class, false, false, false, 14, (Object) null);
        if (iQuickCreateEditorMusicStickerService != null) {
            Lifecycle lifecycle = ((h0) aObserverS160S0200000_22_I1.l0).getLifecycle();
            h0 h0Var3 = (h0) aObserverS160S0200000_22_I1.l0;
            VideoPublishEditModel videoPublishEditModel2 = h0Var3.LLLLLZIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            CreativeModel creativeModel = videoPublishEditModel2.creativeModel;
            18LP r0 = (18LP) h0Var3.LLZLLIL().u().getValue();
            NLEEditor nLEEditor = (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) ? null : aVarLIZIZ.LIZ;
            VideoPublishEditModel videoPublishEditModel3 = ((h0) aObserverS160S0200000_22_I1.l0).LLLLLZIL;
            if (videoPublishEditModel3 == null) {
                videoPublishEditModel3 = null;
            }
            iQuickCreateEditorMusicStickerService.LIZ(lifecycle, creativeModel, nLEEditor, MusicBeanUtilKt.extractAVMusic(videoPublishEditModel3.creativeModel.musicBuzModel));
        }
        apq.a.LIZIZ.editService().LIZ();
        if (((Bundle) aObserverS160S0200000_22_I1.l1) == null) {
            h0 h0Var4 = (h0) aObserverS160S0200000_22_I1.l0;
            0brh r6 = h0Var4.LLLZZIL;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(h0Var4);
            h0 h0Var5 = (h0) aObserverS160S0200000_22_I1.l0;
            BaseShortVideoContext baseShortVideoContext = h0Var5.LLLLLZIL;
            if (baseShortVideoContext == null) {
                baseShortVideoContext = null;
            }
            18LP r3 = (18LP) h0Var5.LLZLLIL().u().getValue();
            if (!r6.LIZ && Intrinsics.LJI(baseShortVideoContext.mShootWay, "quick_create") && r3 != null) {
                r6.LIZ = true;
                040A.LIZLLL(lifecycleScope, 03M1.LIZ, (040F) null, new 0brf(r6, r3, baseShortVideoContext, (03z4) null), 2);
            }
        }
        189K r02 = ((h0) aObserverS160S0200000_22_I1.l0).LLZLLIL().z9();
        if (r02 != null) {
            18LP r4 = r02.LJJIFFI();
            h0 h0Var6 = (h0) aObserverS160S0200000_22_I1.l0;
            VideoPublishEditModel videoPublishEditModel4 = h0Var6.LLLLLZIL;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            19fI.LIZIZ(r4, videoPublishEditModel4, new AwS552S0100000_31_I1(h0Var6, 187));
        }
        h0 h0Var7 = (h0) aObserverS160S0200000_22_I1.l0;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(h0Var7, 586);
        h0Var7.getClass();
        awS512S0100000_22_I1.invoke();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VECodecDownloadTask -> show HDR video: ");
        18LP r03 = h0Var7.LLZZJLIL();
        sbLIZ.append(r03 != null ? Integer.valueOf(r03.getVEColorSpace()) : null);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        VideoPublishEditModel videoPublishEditModel5 = h0Var7.LLLLLZIL;
        HDRModel hDRModel = (videoPublishEditModel5 != null ? videoPublishEditModel5 : null).creativeModel.hdrModel;
        18LP r04 = h0Var7.LLZZJLIL();
        hDRModel.videoCodeType = r04 != null ? r04.getVEColorSpace() : 0;
    }

    public static final void onChanged$3(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        String itemTag;
        Integer num = (Integer) obj;
        ((h0) aObserverS160S0200000_22_I1.l0).LLZLLIL().Mb0(num == null || num.intValue() != 3);
        if (((h0) aObserverS160S0200000_22_I1.l0).LLLLIILL && ((InterfaceC73570nqa) aObserverS160S0200000_22_I1.l1).JN(num.intValue())) {
            return;
        }
        if (num == null || num.intValue() != 1) {
            EnumC355711cIe[] enumC355711cIeArrValues = EnumC355711cIe.values();
            int length = enumC355711cIeArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    itemTag = null;
                    break;
                }
                EnumC355711cIe enumC355711cIe = enumC355711cIeArrValues[i];
                int type = enumC355711cIe.getType();
                if (num != null && type == num.intValue()) {
                    itemTag = enumC355711cIe.getItemTag();
                    break;
                }
                i++;
            }
        } else {
            itemTag = "music";
        }
        int iIntValue = num.intValue();
        VideoPublishEditModel videoPublishEditModel = ((h0) aObserverS160S0200000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (!C0o9O.LIZLLL(iIntValue, videoPublishEditModel, (InterfaceC73570nqa) aObserverS160S0200000_22_I1.l1, itemTag)) {
            int iIntValue2 = num.intValue();
            h0 h0Var = (h0) aObserverS160S0200000_22_I1.l0;
            VideoPublishEditModel videoPublishEditModel2 = h0Var.LLLLLZIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            InterfaceC73570nqa interfaceC73570nqa = (InterfaceC73570nqa) aObserverS160S0200000_22_I1.l1;
            1WcP r0 = h0Var.l0;
            if (!C0o9P.LJ(iIntValue2, videoPublishEditModel2, interfaceC73570nqa, r0 != null && r0.LJIILJJIL())) {
                0Cgj r1 = 04Lo.LIZ().LJFF();
                VideoPublishEditModel videoPublishEditModel3 = ((h0) aObserverS160S0200000_22_I1.l0).LLLLLZIL;
                r1.LJIIZILJ(videoPublishEditModel3 != null ? videoPublishEditModel3 : null, itemTag);
            }
        }
        ((h0) aObserverS160S0200000_22_I1.l0).B(num.intValue());
    }

    public static final void onChanged$4(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        List<036m> listC;
        InfoStickerModel infoStickerModel;
        List<StickerItemModel> list;
        Boolean bool = (Boolean) obj;
        if (Intrinsics.LJI(Boolean.valueOf(((05Kr) aObserverS160S0200000_22_I1.l0).element), bool)) {
            return;
        }
        ((05Kr) aObserverS160S0200000_22_I1.l0).element = bool.booleanValue();
        i iVar = (i) aObserverS160S0200000_22_I1.l1;
        int videoLength = iVar.LLLLLLIL().getVideoLength();
        if ((o5.LJJLIIIJJIZ(iVar.LLLLLLIL()) && !19No.LJLILLLLZI(iVar.LLLLLLIL())) || iVar.LLLZLZ) {
            for (TextStickerModel textStickerModel : iVar.LLLLLLIL().creativeModel.stickerModel.textStickerModels) {
                float startTime = textStickerModel.getBaseStickerModel().getStartTime();
                float f = videoLength;
                textStickerModel.getBaseStickerModel().setStartTime(f - textStickerModel.getBaseStickerModel().getEndTime());
                textStickerModel.getBaseStickerModel().setEndTime(f - startTime);
                textStickerModel.getBaseStickerModel().setUiStartTime(textStickerModel.getBaseStickerModel().getStartTime());
                textStickerModel.getBaseStickerModel().setUiEndTime(textStickerModel.getBaseStickerModel().getUiEndTime());
                InterfaceC96780omv interfaceC96780omvLLLLLLLLLL = iVar.LLLLLLLLLL();
                if (interfaceC96780omvLLLLLLLLLL != null) {
                    interfaceC96780omvLLLLLLLLLL.gs(textStickerModel);
                }
            }
            return;
        }
        VideoPublishEditModel videoPublishEditModelLLLLLLIL = iVar.LLLLLLIL();
        if (videoPublishEditModelLLLLLLIL != null && (infoStickerModel = videoPublishEditModelLLLLLLIL.getInfoStickerModel()) != null && (list = infoStickerModel.stickers) != null) {
            for (StickerItemModel stickerItemModel : list) {
                int i = stickerItemModel.endTime;
                if (i != 0) {
                    int i2 = stickerItemModel.startTime;
                    int i3 = videoLength - i;
                    stickerItemModel.startTime = i3;
                    int i4 = videoLength - i2;
                    stickerItemModel.endTime = i4;
                    stickerItemModel.uiStartTime = i3;
                    stickerItemModel.uiEndTime = i4;
                }
            }
        }
        InterfaceC96710omo interfaceC96710omo = iVar.LLLZ;
        if (interfaceC96710omo == null || (listC = interfaceC96710omo.c()) == null) {
            return;
        }
        Iterator<T> it = listC.iterator();
        while (it.hasNext()) {
            TextStickerData data = ((036m) it.next()).getData();
            if (data != null && data.getEndTime() != 0) {
                int startTime2 = data.getStartTime();
                data.setStartTime(videoLength - data.getEndTime());
                data.setEndTime(videoLength - startTime2);
                data.setUiStartTime(data.getStartTime());
                data.setUiEndTime(data.getEndTime());
            }
        }
    }

    public static final void onChanged$5(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        String itemTag;
        Integer num = (Integer) obj;
        ((C0oOQ) aObserverS160S0200000_22_I1.l0).tl0().Mb0(num == null || num.intValue() != 3);
        if (num == null || num.intValue() != 1) {
            EnumC355711cIe[] enumC355711cIeArrValues = EnumC355711cIe.values();
            int length = enumC355711cIeArrValues.length;
            int i = 0;
            while (true) {
                itemTag = null;
                if (i >= length) {
                    break;
                }
                EnumC355711cIe enumC355711cIe = enumC355711cIeArrValues[i];
                int type = enumC355711cIe.getType();
                if (num != null && type == num.intValue()) {
                    itemTag = enumC355711cIe.getItemTag();
                    break;
                }
                i++;
            }
        } else {
            itemTag = "music";
        }
        if (!C0o9O.LIZLLL(num.intValue(), ((C0oOQ) aObserverS160S0200000_22_I1.l0).i5(), (InterfaceC73430nqM) aObserverS160S0200000_22_I1.l1, itemTag)) {
            int iIntValue = num.intValue();
            VideoPublishEditModel videoPublishEditModelI5 = ((C0oOQ) aObserverS160S0200000_22_I1.l0).i5();
            InterfaceC73430nqM interfaceC73430nqM = (InterfaceC73430nqM) aObserverS160S0200000_22_I1.l1;
            1WcP r0 = ((C0oOQ) aObserverS160S0200000_22_I1.l0).b5();
            if (!C0o9P.LJ(iIntValue, videoPublishEditModelI5, interfaceC73430nqM, r0 != null && r0.LJIILJJIL())) {
                04Lo.LIZ().LJFF().LJIIZILJ(((C0oOQ) aObserverS160S0200000_22_I1.l0).i5(), itemTag);
            }
        }
        19a4.LJJIIJ(num.intValue());
        if (((InterfaceC73430nqM) aObserverS160S0200000_22_I1.l1) instanceof InterfaceC73570nqa) {
            ((C0oOQ) aObserverS160S0200000_22_I1.l0).q6(num.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$6(Y.AObserverS160S0200000_22_I1 r6, java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS160S0200000_22_I1.onChanged$6(Y.AObserverS160S0200000_22_I1, java.lang.Object):void");
    }

    public static final void onChanged$7(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        String uuid;
        NLECommit head;
        String uuid2;
        NLECommit head2;
        NLECommit head3;
        NLETrackSlot nLETrackSlot = ((18HA) obj).LIZ;
        if (nLETrackSlot == null || Intrinsics.LJI(((C101590oug) aObserverS160S0200000_22_I1.l0).G7().LLJJL, nLETrackSlot)) {
            return;
        }
        ((C101590oug) aObserverS160S0200000_22_I1.l0).G7().LLJJL = nLETrackSlot;
        ((C101590oug) aObserverS160S0200000_22_I1.l0).t4(new AwS543S0100000_22_I1(nLETrackSlot, 760));
        ((C101590oug) aObserverS160S0200000_22_I1.l0).t4(new AwS15S0010000_22_I1((18SL.LIZIZ(nLETrackSlot) || 18SL.LIZJ(nLETrackSlot)) ? false : true, 38));
        NLEEditor nLEEditorLJFF = C0p33.LJFF((18LM) aObserverS160S0200000_22_I1.l1);
        C101590oug c101590oug = (C101590oug) aObserverS160S0200000_22_I1.l0;
        String str = c101590oug.G7().LLJJLIIIJLLLLLLLZ;
        NLEBranch branch = nLEEditorLJFF.getBranch();
        nLEEditorLJFF.trimRange(str, (branch == null || (head3 = branch.getHead()) == null) ? null : head3.getUUID());
        C95310okY c95310okYG7 = c101590oug.G7();
        NLEBranch branch2 = nLEEditorLJFF.getBranch();
        String str2 = "";
        if (branch2 == null || (head2 = branch2.getHead()) == null || (uuid = head2.getUUID()) == null) {
            uuid = "";
        }
        c95310okYG7.LLJJLIIIJLLLLLLLZ = uuid;
        18rZ r1 = c101590oug.e7();
        if (r1 != null) {
            NLEBranch branch3 = nLEEditorLJFF.getBranch();
            if (branch3 != null && (head = branch3.getHead()) != null && (uuid2 = head.getUUID()) != null) {
                str2 = uuid2;
            }
            r1.Nv0(str2, true);
        }
    }

    public static final void onChanged$8(AObserverS160S0200000_22_I1 aObserverS160S0200000_22_I1, Object obj) {
        EditRepeatMusicPlayer editRepeatMusicPlayer;
        MediaPlayer mediaPlayer;
        if (((Number) obj).intValue() != 1 || (editRepeatMusicPlayer = ((EditorProTTSHelper) aObserverS160S0200000_22_I1.l0).LLJJJJLIIL) == null || (mediaPlayer = editRepeatMusicPlayer.LL) == null || !mediaPlayer.isPlaying()) {
            return;
        }
        EditRepeatMusicPlayer editRepeatMusicPlayer2 = ((EditorProTTSHelper) aObserverS160S0200000_22_I1.l0).LLJJJJLIIL;
        if (editRepeatMusicPlayer2 != null) {
            editRepeatMusicPlayer2.LIZIZ();
        }
        ((MutableLiveData) aObserverS160S0200000_22_I1.l1).removeObserver(aObserverS160S0200000_22_I1);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$9(Y.AObserverS160S0200000_22_I1 r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS160S0200000_22_I1.onChanged$9(Y.AObserverS160S0200000_22_I1, java.lang.Object):void");
    }

    public final void onChanged(T t) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, t);
                break;
            case 1:
                onChanged$1(this, t);
                break;
            case 2:
                onChanged$2(this, t);
                break;
            case 3:
                onChanged$3(this, t);
                break;
            case 4:
                onChanged$4(this, t);
                break;
            case 5:
                onChanged$5(this, t);
                break;
            case 6:
                onChanged$6(this, t);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onChanged$7(this, t);
                break;
            case 8:
                onChanged$8(this, t);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onChanged$9(this, t);
                break;
            case 10:
                onChanged$10(this, t);
                break;
            case 11:
                onChanged$11(this, t);
                break;
            case 12:
                onChanged$12(this, t);
                break;
            case 13:
                onChanged$13(this, t);
                break;
            case 14:
                onChanged$14(this, t);
                break;
            case 15:
                onChanged$15(this, t);
                break;
        }
    }
}
