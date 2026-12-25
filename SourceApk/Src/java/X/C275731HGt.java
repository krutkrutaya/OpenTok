package X;

import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1HGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275731HGt {
    public static final String LIZ(String str, List<String> list) {
        030F r6;
        if ((str == null || str.length() == 0) || Intrinsics.LJI(str, "not_set")) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("FAIL extra empty/STRING_NOT_SET extra=");
            sbLIZ.append(str != null ? 05pX.LLFF(80, str) : null);
            sbLIZ.append(" urlPrefixSize=");
            sbLIZ.append(list != null ? list.size() : -1);
            0bMs.LIZLLL(c120670Pvl, "ComposeLyricCoverUrl", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        try {
            r6 = new JSONObject(str).optString("lyric_cover_uri");
            if (!(r6.length() > 0)) {
                r6 = null;
            }
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r6);
        if (th2 != null) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("FAIL JSON parse error err=");
            sbLIZ2.append(th2.getMessage());
            sbLIZ2.append(" extra=");
            sbLIZ2.append(05pX.LLFF(120, str));
            0bMs.LIZLLL(c120670Pvl2, "ComposeLyricCoverUrl", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
        if (030D.isFailure-impl(r6)) {
            r6 = null;
        }
        String str2 = (String) r6;
        if (str2 == null || str2.length() == 0) {
            C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("FAIL no lyric_cover_uri in extra extra=");
            sbLIZ3.append(05pX.LLFF(120, str));
            0bMs.LIZLLL(c120670Pvl3, "ComposeLyricCoverUrl", C753602y4.LIZIZ(sbLIZ3));
            return null;
        }
        String str3 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        if (str3 == null || str3.length() == 0) {
            C120670Pvl c120670Pvl4 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("FAIL urlPrefix missing relativeUri=");
            sbLIZ4.append(str2);
            sbLIZ4.append(" urlPrefixSize=");
            sbLIZ4.append(list != null ? list.size() : -1);
            0bMs.LIZLLL(c120670Pvl4, "ComposeLyricCoverUrl", C753602y4.LIZIZ(sbLIZ4));
            return null;
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(str3);
        sbLIZ5.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
        C120670Pvl c120670Pvl5 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("OK url=");
        sbLIZ6.append(strLIZIZ);
        0bMs.LIZ(c120670Pvl5, "ComposeLyricCoverUrl", C753602y4.LIZIZ(sbLIZ6));
        return strLIZIZ;
    }

    public static final void LIZIZ(NLETemplateModel nLETemplateModel, Function1<? super NLETrackSlot, Unit> function1) {
        if (nLETemplateModel == null) {
            return;
        }
        Iterator it = nLETemplateModel.getTracks().iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it.next()).getSortedSlots();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = sortedSlots.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next).getMainSegment()) != null) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                function1.invoke(it3.next());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0278 A[PHI: r5
  0x0278: PHI (r5v12 java.lang.String) = (r5v3 java.lang.String), (r5v2 java.lang.String) binds: [B:144:0x0292, B:134:0x0276] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x038d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x048f A[PHI: r12
  0x048f: PHI (r12v1 java.lang.Object) = (r12v0 java.lang.Object), (r12v3 java.lang.Object) binds: [B:267:0x048b, B:212:0x037c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x029f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x02d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.creative.model.AutoCutThemeData LIZJ(com.ss.android.ugc.aweme.cutsame.CutsameDataItem r67, X.0Hx4 r68, int r69, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.shortvideo.model.MusicModel, com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel> r70, boolean r71) {
        /*
            Method dump skipped, instructions count: 1187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275731HGt.LIZJ(com.ss.android.ugc.aweme.cutsame.CutsameDataItem, X.0Hx4, int, kotlin.jvm.functions.Function1, boolean):com.ss.android.ugc.aweme.creative.model.AutoCutThemeData");
    }

    public static final AutoCutThemeData LIZLLL(AutoPickTemplateDraft autoPickTemplateDraft, int i) {
        String coverThumb = autoPickTemplateDraft.getCoverThumb();
        if (!(!c0.LJJJJJ(coverThumb))) {
            coverThumb = null;
        }
        if (coverThumb == null || (w.LJJIIZ(coverThumb, "/", false) && (coverThumb = Uri.fromFile(new C751302xh(coverThumb)).toString()) == null)) {
            coverThumb = "";
        }
        int iOrdinal = 0Hx4.MIX_EDITING.ordinal();
        String taskId = autoPickTemplateDraft.getTaskId();
        int templateType = autoPickTemplateDraft.getTemplateType() != 0 ? autoPickTemplateDraft.getTemplateType() : 0Hro.AUTO_PICK_TEMPLATE.getValue();
        String templateUrl = autoPickTemplateDraft.getTemplateUrl();
        String musicId = autoPickTemplateDraft.getMusicId();
        String title = autoPickTemplateDraft.getTitle();
        if (title.length() <= 0) {
            title = autoPickTemplateDraft.getMusicName();
        }
        String nleDraft = autoPickTemplateDraft.getNleDraft();
        String maeEffectChainType = autoPickTemplateDraft.getMaeEffectChainType();
        if (!(!c0.LJJJJJ(maeEffectChainType))) {
            maeEffectChainType = null;
        }
        return new AutoCutThemeData(iOrdinal, i, taskId, templateType, (String) null, templateUrl, (String) null, musicId, coverThumb, title, (MusicBuzModel) null, true, (String) null, (String) null, (String) null, (String) null, (Set) null, (String) null, (AutoCutCategory) null, (String) null, -1, (String) null, Boolean.FALSE, (String) null, (Float) null, (Integer) null, UUID.randomUUID().toString(), (Integer) null, 0dAx.NONE, (Integer) null, (ArrayList) null, (ArrayList) null, 0dAv.COMPLETED, nleDraft, false, (MusicBuzModel) null, 0, false, 0, (String) null, (String) null, (String) null, maeEffectChainType, (String) null, (String) null, (String) null);
    }
}
