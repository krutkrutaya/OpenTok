package com.ss.android.ugc.aweme.image.phototemplate.processor;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.03SI;
import X.03hx;
import X.04Lo;
import X.06pK;
import X.0BmN;
import X.0FGy;
import X.0Giu;
import X.0JeP;
import X.0JeQ;
import X.0R1x;
import X.0dNl;
import X.0p6h;
import X.1HNq;
import X.1HNs;
import X.1HgT;
import X.1HgU;
import X.C18D0;
import X.C18D6;
import X.C18EU;
import X.C18EV;
import X.C18LP;
import X.C2848318Cr;
import X.C2848418Cs;
import X.C2849018Cy;
import X.C2853418Eq;
import X.C2854318Ez;
import X.C3202519gF;
import X.InterfaceC2854018Ew;
import Y.AkS38S0500000_31_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.ugc.android.davinciresource.DavinciResourceLibraryLoader;
import com.ss.ugc.android.davinciresource.jni.AlgorithmResourceFinder;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;
import com.ss.ugc.android.davinciresource.jni.SWIGTYPE_p_void;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.text.c0;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PhotoTemplateMagicProcessor implements 1HgU {
    public final 1HgT LIZ;
    public final 1HNs LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public C18D6 LJ;
    public volatile String LJFF;
    public C2854318Ez LJI;
    public final C2853418Eq LJII;

    public static final class MagicJsonParam {

        @03EW("editing_effect_algorithm_cache_url")
        public final String effectDir;

        public MagicJsonParam() {
            this(null);
        }

        public MagicJsonParam(String str) {
            this.effectDir = str;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.18Eq, com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc] */
    public PhotoTemplateMagicProcessor(Context context, 1HgT r11, 1HNs r12) {
        NLEEditor nLEEditor;
        INLEMediaSession iNLEMediaSession;
        this.LIZ = r11;
        this.LIZIZ = r12;
        DavinciResourceLibraryLoader.INSTANCE.loadLibrary();
        02zH r3 = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(121));
        this.LIZJ = r3;
        02zH r7 = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 93));
        this.LIZLLL = r7;
        ?? r5 = new DAVUnZipFunc() { // from class: X.18Eq
            public final boolean renameFile(String str, String str2) {
                if (new 02xh(str2).exists()) {
                    08OQ.LJIIZILJ(new 02xh(str2));
                }
                02xh r2 = new 02xh(str);
                02xh r1 = new 02xh(str2);
                if (r2.exists()) {
                    return r2.renameTo(r1);
                }
                return false;
            }

            public final boolean unZip(String str, String str2, boolean z) {
                boolean zRenameFile = false;
                if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("_temp");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    02xh r1 = new 02xh(strLIZIZ);
                    if (r1.exists()) {
                        r1.delete();
                    }
                    try {
                        00Pv.LJIJJLI(str, strLIZIZ);
                        zRenameFile = renameFile(r1.getAbsolutePath(), str2);
                        if (z) {
                            new 02xh(str).delete();
                            return zRenameFile;
                        }
                    } catch (00Q2 e) {
                        0p6h.LIZJ("PhotoTemplateMagicProcessor", "unZip", e);
                    } catch (SecurityException e2) {
                        0p6h.LIZJ("PhotoTemplateMagicProcessor", "unZip", e2);
                        return zRenameFile;
                    }
                }
                return zRenameFile;
            }
        };
        this.LJII = r5;
        C18EV c18ev = (C18EV) r3.getValue();
        C3202519gF c3202519gF = new C3202519gF(00fM.M3(context), r11.LIZIZ());
        C18EU c18eu = new C18EU();
        c18eu.LIZ = c3202519gF;
        c18eu.LIZIZ = c3202519gF;
        c18eu.LIZJ = c3202519gF;
        c18eu.LIZLLL = c3202519gF;
        c18eu.LJ = c3202519gF;
        c18ev.LIZ(context, c18eu.LIZ(), r5);
        INLEPlayer playerApi = null;
        String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.MAGIC_PROCESSOR, "", true).getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: dir=");
        sbLIZ.append(path);
        0p6h.LIZ("PhotoTemplateMagicProcessor", 02y4.LIZIZ(sbLIZ));
        C18EV c18ev2 = (C18EV) r3.getValue();
        C18D0[] c18d0Arr = new C18D0[3];
        c18d0Arr[0] = new C2849018Cy();
        c18d0Arr[1] = new C2848418Cs();
        a aVarLIZIZ = 0dNl.LIZIZ((C18LP) r7.getValue());
        if (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        a aVarLIZIZ2 = 0dNl.LIZIZ((C18LP) r7.getValue());
        if (aVarLIZIZ2 != null && (iNLEMediaSession = aVarLIZIZ2.LIZIZ) != null) {
            playerApi = iNLEMediaSession.getPlayerApi();
        }
        c18d0Arr[2] = new C2848318Cr(nLEEditor, playerApi, path, 80);
        c18ev2.LIZIZ(0304.LJ(c18d0Arr));
        0JeQ r1 = 0JeP.LIZ();
        InterfaceC2854018Ew interfaceC2854018Ew = new InterfaceC2854018Ew() { // from class: X.18Et
            @Override // X.InterfaceC2854018Ew
            public final String LIZ(String str) {
                return AlgorithmResourceFinder.resourceFinder((SWIGTYPE_p_void) null, "", str);
            }
        };
        synchronized (r1) {
            r1.LJI = interfaceC2854018Ew;
        }
    }

    public final String LIZ(NLEModel nLEModel) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack2;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot;
        VecNLEVideoEffectSPtr videoEffects;
        NLEVideoEffect nLEVideoEffect;
        NLESegmentEffect segment;
        NLEModel nLEModel2;
        C18D6 c18d6 = this.LJ;
        if (c18d6 != null && (nLEModel2 = c18d6.LIZJ) != null) {
            nLEModel = nLEModel2;
        }
        String strLIZIZ = null;
        String jsonParam = (nLEModel == null || (mainTrack2 = nLEModel.getMainTrack()) == null || (slots2 = mainTrack2.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots2)) == null || (videoEffects = nLETrackSlot.getVideoEffects()) == null || (nLEVideoEffect = (NLEVideoEffect) 03SI.LJJLIIIIJ(videoEffects)) == null || (segment = nLEVideoEffect.getSegment()) == null) ? null : segment.getJsonParam();
        if (jsonParam == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAppliedTemplatePng failed: no magic json, hasParams=");
            sbLIZ.append(this.LJ != null);
            sbLIZ.append(" slots=");
            sbLIZ.append((nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) ? -1 : slots.size());
            0p6h.LIZIZ("PhotoTemplateMagicProcessor", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
            String str = ((MagicJsonParam) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), jsonParam, MagicJsonParam.class)).effectDir;
            if (str != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("/result.png");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), this.LIZ.LIZIZ(), 0FGy.PHOTO_MODE, (String) null, false, 12));
            sbLIZ3.append("origin/");
            sbLIZ3.append(System.currentTimeMillis());
            sbLIZ3.append("_applied_template.png");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            if (!0BmN.LJFF(strLIZIZ, strLIZIZ2)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("getAppliedTemplatePng copy failed: src=");
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(" dst=");
                sbLIZ4.append(strLIZIZ2);
                0p6h.LIZIZ("PhotoTemplateMagicProcessor", 02y4.LIZIZ(sbLIZ4));
            }
            return strLIZIZ2;
        } catch (t e) {
            0p6h.LIZJ("PhotoTemplateMagicProcessor", "getAppliedMagicPng failed", e);
            return null;
        }
    }

    public final void LIZIZ() {
        0p6h.LIZ("PhotoTemplateMagicProcessor", "cancelApplyMagic");
        this.LJFF = null;
        ((C18EV) this.LIZJ.getValue()).yi();
        C2854318Ez c2854318Ez = this.LJI;
        if (c2854318Ez != null) {
            c2854318Ez.invoke(2, null, "apply_cancel");
        }
        this.LJI = null;
    }

    public final NLEModel LIZJ(PhotoTemplateAsset photoTemplateAsset) {
        return null;
    }

    public final boolean LIZLLL(PhotoTemplateAsset photoTemplateAsset) {
        return 1HNq.LIZJ(photoTemplateAsset);
    }

    public final void LJ(SingleImageData singleImageData) {
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public final PhotoTemplateAsset LJFF() {
        return null;
    }

    public final 06pK<NLEModel> LJI(int i, PhotoTemplateAsset photoTemplateAsset, NLETrackSlot nLETrackSlot, NLEModel nLEModel, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        1HNs r2 = this.LIZIZ;
        Asset asset = photoTemplateAsset.getAsset();
        d9g.a.LIZLLL(asset);
        return r2.LIZ(asset, false).LJIJ(new AkS38S0500000_31_I1(photoTemplateAsset, this, nLETrackSlot, nLEModel, function1, 0));
    }

    public final void LJII() {
        this.LJ = null;
    }
}
