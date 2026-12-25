package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.IOException;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3123619Ko {
    public static final WeakHashMap<VideoPublishEditModel, String> LJI = new WeakHashMap<>();
    public final 0NGP LIZ;
    public final C2866018Jm LIZIZ;
    public final InterfaceC3118819Is LIZJ;
    public final 0opn LIZLLL;
    public final 033M LJ;
    public final Function0<VideoPublishEditModel> LJFF;

    public C3123619Ko(0NGP r1, C2866018Jm c2866018Jm, InterfaceC3118819Is interfaceC3118819Is, 0opn r4, 033M r5, Function0<? extends VideoPublishEditModel> function0) {
        this.LIZ = r1;
        this.LIZIZ = c2866018Jm;
        this.LIZJ = interfaceC3118819Is;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x023a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C3123619Ko r27, com.ss.android.ugc.aweme.creative.model.music.AVMusic r28, java.lang.String r29, X.EnumC3119719Jb r30) throws X.09uT {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3123619Ko.LIZ(X.19Ko, com.ss.android.ugc.aweme.creative.model.music.AVMusic, java.lang.String, X.19Jb):void");
    }

    public final void LIZIZ() throws IOException, IllegalArgumentException {
        VideoPublishEditModel videoPublishEditModel;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        Function0<VideoPublishEditModel> function0 = this.LJFF;
        if (function0 == null || (videoPublishEditModel = (VideoPublishEditModel) function0.invoke()) == null) {
            return;
        }
        String strLIZJ = LIZJ();
        LJI(null);
        if (C3180519ch.LJIILLIIL(videoPublishEditModel)) {
            InterfaceC3118819Is interfaceC3118819Is = this.LIZJ;
            if (interfaceC3118819Is != null) {
                interfaceC3118819Is.OL(false);
            }
            InterfaceC3118819Is interfaceC3118819Is2 = this.LIZJ;
            if (interfaceC3118819Is2 != null) {
                interfaceC3118819Is2.AH0(false);
            }
            C2866018Jm c2866018Jm = this.LIZIZ;
            if (c2866018Jm != null) {
                c2866018Jm.LIZJ();
            }
            C18LP c18lp = (C18LP) this.LIZ.u().getValue();
            if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && (mainTrack = nLEModelLIZ.getMainTrack()) != null) {
                mainTrack.removeExtraWithKey("using_template_type");
                mainTrack.removeExtraWithKey("using_template_id");
            }
            AutoCutThemeData autoCutThemeDataLIZJ = C3192419ec.LIZJ(videoPublishEditModel.creativeModel);
            if (autoCutThemeDataLIZJ != null && autoCutThemeDataLIZJ.templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue()) {
                1HB4.LJIIIZ(videoPublishEditModel.creativeModel.autoCutModel, -1, (0Hx4) null, -1, (String) null, (String) null, (String) null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), (String) null, (String) null);
            }
            MixEditingModel mixEditingModel = videoPublishEditModel.creativeModel.mixEditingModel;
            SelectedMaterialItem selectedMaterialItem = mixEditingModel.selectedMaterialItem;
            if ((selectedMaterialItem != null ? selectedMaterialItem.materialType : null) == MixEditingMaterialType.LYRICS_RULE_TEMPLATE) {
                mixEditingModel.selectedMaterialItem = null;
            }
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DONE prev=");
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" | ");
            sbLIZ.append(LJFF());
            0bMs.LIZ(r2, "Clear", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final String LIZJ() {
        Object objInvoke;
        String str;
        Function0<VideoPublishEditModel> function0 = this.LJFF;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            return null;
        }
        WeakHashMap<VideoPublishEditModel, String> weakHashMap = LJI;
        synchronized (weakHashMap) {
            str = weakHashMap.get(objInvoke);
        }
        return str;
    }

    public final void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6) {
        String strLIZIZ;
        String str7 = Intrinsics.LJI(str4, "APPLIED") ? "SUCCESS" : "FAIL";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key=");
        sbLIZ.append(str2);
        sbLIZ.append(" result=");
        sbLIZ.append(str7);
        sbLIZ.append(" soundSync=");
        sbLIZ.append(str3);
        sbLIZ.append(" lyric=");
        sbLIZ.append(str4);
        sbLIZ.append("(src=");
        sbLIZ.append(str5);
        sbLIZ.append(')');
        if (str6 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" reason=");
            sbLIZ2.append(str6);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" | ");
        sbLIZ.append(LJFF());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str7, "SUCCESS")) {
            0bMs.LIZ(0Pvl.LIZIZ, str, strLIZIZ2);
        } else {
            0bMs.LIZLLL(0Pvl.LIZIZ, str, strLIZIZ2);
        }
    }

    public final void LJ() {
        0opn r2 = this.LIZLLL;
        if (r2 != null) {
            r2.QF0(false, true, true, true);
        }
        0opn r1 = this.LIZLLL;
        if (r1 != null) {
            r1.De2(0.0f);
        }
    }

    public final String LJFF() {
        NLEModel nLEModelLIZ;
        CreativeModel creativeModel;
        EditModel editModel;
        C18LP c18lp = (C18LP) this.LIZ.u().getValue();
        if (c18lp == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null) {
            return "nle=null";
        }
        Function0<VideoPublishEditModel> function0 = this.LJFF;
        Boolean boolValueOf = null;
        VideoPublishEditModel videoPublishEditModel = function0 != null ? (VideoPublishEditModel) function0.invoke() : null;
        boolean zLIZ = 0orG.LIZ(nLEModelLIZ);
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (editModel = creativeModel.editModel) != null) {
            boolValueOf = Boolean.valueOf(editModel.editMusicSyncMode);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("musicSync=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" editMode=");
        sbLIZ.append(boolValueOf);
        sbLIZ.append(" applied=");
        sbLIZ.append(LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(String str) {
        Object objInvoke;
        Function0<VideoPublishEditModel> function0 = this.LJFF;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            return;
        }
        WeakHashMap<VideoPublishEditModel, String> weakHashMap = LJI;
        synchronized (weakHashMap) {
            if (str == null) {
                weakHashMap.remove(objInvoke);
            } else {
                weakHashMap.put(objInvoke, str);
            }
        }
    }
}
