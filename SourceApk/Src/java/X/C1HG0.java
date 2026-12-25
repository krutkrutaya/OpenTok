package X;

import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1HG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HG0 {
    public static final C1HG0 LIZ = new C1HG0();

    public static final void LIZ(LogLevel logLevel, String str) {
        int i = 18Qz.LIZ[logLevel.ordinal()];
        if (i == 1) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AutoCutProcess ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 2) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("AutoCutProcess ");
            sbLIZ2.append(str);
            05xg.LIZJ(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 3) {
            C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("AutoCutProcess ");
            sbLIZ3.append(str);
            05xg.LJII(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        if (i != 4) {
            C120670Pvl c120670Pvl4 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("AutoCutProcess ");
            sbLIZ4.append(str);
            05xg.LIZJ(c120670Pvl4, C753602y4.LIZIZ(sbLIZ4));
            return;
        }
        C120670Pvl c120670Pvl5 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("AutoCutProcess ");
        sbLIZ5.append(str);
        05xg.LJIJI(c120670Pvl5, C753602y4.LIZIZ(sbLIZ5));
    }

    public static void LIZJ(0AG4 r1, String str, String str2) {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        r1.LJ("dialog_id", str);
        r1.LJ("mae_effect_chain_type", str2);
    }

    public static String LIZLLL(List list) {
        if (list == null || list.isEmpty()) {
            return "empty";
        }
        boolean z = list instanceof Collection;
        if (z && list.isEmpty()) {
            return "videos";
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((AutoCutMediaModel) it.next()).isVideoType) {
                if (z && list.isEmpty()) {
                    return "photos";
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!(!((AutoCutMediaModel) it2.next()).isVideoType)) {
                        return "mix";
                    }
                }
                return "photos";
            }
        }
        return "videos";
    }

    public static final long LJ(long j) {
        if (j < 0) {
            return -1L;
        }
        return System.currentTimeMillis() - j;
    }

    public static final 05PE<Integer, Integer, Integer> LJFF(List<AutoCutMediaModel> list) {
        int size;
        int size2 = 0;
        if (list != null) {
            size = list.size();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((AutoCutMediaModel) obj).isVideoType) {
                    arrayList.add(obj);
                }
            }
            size2 = arrayList.size();
        } else {
            size = 0;
        }
        return new 05PE<>(Integer.valueOf(size), Integer.valueOf(size - size2), Integer.valueOf(size2));
    }

    public static final 05PE<Integer, Integer, Integer> LJI(List<? extends MediaModel> list) {
        int size;
        int size2 = 0;
        if (list != null) {
            size = list.size();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((MediaModel) obj).LJIILJJIL()) {
                    arrayList.add(obj);
                }
            }
            size2 = arrayList.size();
        } else {
            size = 0;
        }
        return new 05PE<>(Integer.valueOf(size), Integer.valueOf(size - size2), Integer.valueOf(size2));
    }

    public static String LJII(MetaExt metaExt) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(metaExt.isVideo() ? "video" : "image");
        sbLIZ.append(" | ");
        sbLIZ.append(C0BmN.LJIILJJIL(metaExt.path));
        sbLIZ.append(" | ");
        sbLIZ.append(metaExt.path);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIIZZ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        if (!m.LJIIIZ().LIZJ(31744, "enable_alog_autocut_nlemodel_detail", true, false)) {
            return "";
        }
        if (nLEModel == null) {
            return "AutoCutNLEModel is null";
        }
        StringBuilder sb = new StringBuilder("AutoCutNLEModel: ");
        NLETrack mainTrack = nLEModel.getMainTrack();
        String strLJJLIIIJLJLI = null;
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                NLESegment mainSegment = ((NLETrackSlot) it.next()).getMainSegment();
                if (mainSegment != null) {
                    arrayList.add(mainSegment);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                NLESegment nLESegment = (NLESegment) next;
                NLEResourceNode resource = nLESegment.getResource();
                if ((resource != null ? resource.getResourceType() : null) != NLEResType.VIDEO) {
                    NLEResourceNode resource2 = nLESegment.getResource();
                    if ((resource2 != null ? resource2.getResourceType() : null) == NLEResType.IMAGE) {
                    }
                }
                arrayList2.add(next);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(153), 31);
        }
        sb.append(strLJJLIIIJLJLI);
        return sb.toString();
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4) {
        0AG4 r1 = new 0AG4();
        r1.LJ("creation_id", str);
        r1.LJ("shoot_way", str2);
        r1.LJ("content_source", str3);
        r1.LJ("status", str4);
        047M.LJIIZILJ("tool_performance_aigt_rec_status", r1.LIZ);
    }

    public static final void LJIIJ(String str, long j, long j2, long j3, long j4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, List<AutoCutMediaModel> list, int i9) {
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LIZIZ(j2, "autocut_duration");
        r2.LIZIZ(j3, "loading_duration");
        r2.LIZIZ(j4, "download_duration");
        r2.LIZ(i, "necessary_download_count");
        r2.LIZ(i2, "necessary_total_count");
        r2.LIZ(i3, "unnecessary_download_count");
        r2.LIZ(i4, "unnecessary_total_count");
        r2.LIZ(i5, "cached_count");
        r2.LIZ(i6, "fail_count");
        r2.LIZ(i7, "success_count");
        r2.LIZ(i8, "download_count");
        r2.LIZ(iIntValue, "material_count");
        r2.LIZ(iIntValue2, "photo_count");
        r2.LIZ(iIntValue3, "video_count");
        r2.LIZIZ(j / 1000, "video_duration");
        r2.LJ("async_render_status", str);
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r2.LIZ(i9, "autocut_template_type");
        047M.LJIIZILJ("tool_performance_autocut_async_render", r2.LIZ);
    }

    public static final void LJIIJJI(String str, int i, String str2, long j, String str3, String str4, boolean z, String str5) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, "status");
        r2.LIZ(i, "error_code");
        r2.LJ("error_msg", str2);
        r2.LIZIZ(j, "duration");
        r2.LJ("music_id", str3);
        r2.LJ("shoot_way", str4);
        r2.LJ("creation_id", str5);
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r2.LJ("source", str);
        047M.LJIIZILJ("tool_performance_autocut_download_music", r2.LIZ);
    }

    public static final void LJIILIIL(int i, int i2, int i3, boolean z, long j) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, "status");
        r2.LIZ(i3, "error_code");
        r2.LIZIZ(j, "duration");
        r2.LIZ(i, "image_count");
        r2.LIZ(i2, "video_count");
        047M.LJIIZILJ("tool_performance_autocut_fetch_feature", r2.LIZ);
    }

    public static void LJIILJJIL(String str, long j, String str2, String str3, String str4) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(0, "status");
        r2.LIZ(0, "error_code");
        r2.LJ("error_msg", (String) null);
        r2.LIZIZ(j, "duration");
        r2.LJ("music_id", str2);
        r2.LJ("shoot_way", str3);
        r2.LJ("creation_id", str4);
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r2.LJ("source", str);
        047M.LJIIZILJ("tool_performance_autocut_fetch_music", r2.LIZ);
    }

    public static void LJIILL(int i, int i2, int i3, String str, String str2, String str3) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LIZ(i, "material_count");
        r1.LIZ(i2, "photo_count");
        r1.LIZ(i3, "video_count");
        r1.LJ("autocut_media_source", str2);
        r1.LJ("autocut_click_from", str3);
        047M.LJIIZILJ("tool_performance_autocut_media_info_error", r1.LIZ);
    }

    public static final void LJIILLIIL(String str, long j, String str2, String str3, List<AutoCutMediaModel> list, String str4, String str5, String str6, String str7, int i, boolean z, String str8, String str9) {
        String str10 = str9;
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0AG4 r12 = new 0AG4();
        r12.LJ("stage", str);
        r12.LIZIZ(j, "duration");
        r12.LJ("music_id", str2);
        r12.LJ("task_id", str3);
        r12.LIZ(iIntValue, "material_count");
        r12.LIZ(iIntValue2, "photo_count");
        r12.LIZ(iIntValue3, "video_count");
        r12.LJ("enter_from", str4);
        r12.LJ("shoot_way", str5);
        r12.LJ("creation_id", str6);
        r12.LJ("reuse_music_type", str7);
        r12.LIZ(i, "autocut_template_type");
        if (!C1HBX.LIZ()) {
            str10 = null;
        }
        19MK.LJI(r12, str10);
        r12.LIZ(z ? 1 : 0, "is_template_json");
        if (str8 != null && str8.length() != 0) {
            r12.LJ("feature_code", str8);
        }
        047M.LJIIZILJ("tool_performance_autocut_stage", r12.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    public static void LJIIZILJ(String str, int i, String str2, String str3, int i2, String str4, String str5, String str6, String str7, String str8, String str9, int i3, String str10, int i4, int i5, int i6, String str11, long j, String str12, String str13, String str14, String str15, C1HG1 c1hg1, String str16, Integer num, boolean z, boolean z2, Function1 function1, boolean z3, int i7, boolean z4, String str17, String str18, String str19, String str20, String str21, String str22, int i8, int i9) {
        String str23 = str16;
        ?? r15 = z;
        String str24 = str17;
        boolean z5 = z3;
        Function1 function12 = function1;
        String str25 = str20;
        ?? r14 = z2;
        String str26 = str19;
        String str27 = str18;
        String str28 = str21;
        String str29 = str15;
        String str30 = str12;
        C1HG1 c1hg12 = c1hg1;
        int i10 = i4;
        if ((i8 & 4096) != 0) {
            i3 = 0;
        }
        if ((i8 & 16384) != 0) {
            i10 = -1;
        }
        if ((524288 & i8) != 0) {
            str30 = null;
        }
        if ((4194304 & i8) != 0) {
            str29 = null;
        }
        if ((8388608 & i8) != 0) {
            c1hg12 = null;
        }
        if ((67108864 & i8) != 0) {
            r15 = 0;
        }
        if ((134217728 & i8) != 0) {
            r14 = 0;
        }
        if ((268435456 & i8) != 0) {
            function12 = AFwS222S0000000_35_I1.get$arr$(426);
        }
        if ((536870912 & i8) != 0) {
            z5 = false;
        }
        if ((1073741824 & i8) != 0) {
            i7 = 0;
        }
        if ((i8 & Integer.MIN_VALUE) != 0) {
            z4 = false;
        }
        if ((i9 & 1) != 0) {
            str24 = null;
        }
        if ((i9 & 2) != 0) {
            str27 = null;
        }
        if ((i9 & 4) != 0) {
            str26 = null;
        }
        if ((i9 & 8) != 0) {
            str25 = null;
        }
        if ((i9 & 16) != 0) {
            str28 = null;
        }
        if ((i9 & 32) != 0) {
            str22 = null;
        }
        String str31 = ((i2 == 0Hro.SOUND_SYNC_TEMPLATE.getValue() || i2 == 0Hro.ALGORITHM_TEMPLATE.getValue()) && str10 != null && str10.length() > 0) ? str10 : str4;
        0AG4 r2 = new 0AG4();
        if (!(str26 == null || c0.LJJJJJ(str26))) {
            r2.LJ("tt_template_type", 19ME.LIZLLL(0Hro.AUTO_PICK_TEMPLATE));
        } else if (str2 == null || str2.length() == 0) {
            19MK.LJ(r2, Integer.valueOf(i2));
        } else {
            r2.LJ("tt_template_type", str2);
        }
        19MK.LJI(r2, str24);
        C1HG0 c1hg0 = LIZ;
        r2.LJ("autocut_click_from", str);
        r2.LIZ(i, "generate_type");
        r2.LJ("tt_template_id", str3);
        r2.LIZ(i2, "template_type");
        r2.LIZ(i2, "autocut_template_type");
        r2.LJ("template_id", str31);
        19MK.LIZ(r2, str4, Integer.valueOf(i2));
        r2.LJ("template_group_id", str5);
        r2.LJ("autocut_template_tag", str6);
        r2.LJ("template_tags", str6);
        r2.LIZ(0, "is_reuse_music");
        r2.LJ("creation_id", str7);
        r2.LJ("shoot_way", str8);
        r2.LJ("enter_from", str9);
        r2.LJ("content_source", i3 == 0 ? "upload" : "shoot");
        if (str25 != null) {
            r2.LJ("content_type", str25);
        }
        r2.LJ("music_id", str10);
        r2.LIZ(i10, "autocut_style_order");
        r2.LIZ(i5, "pic_cnt");
        r2.LIZ(i6, "video_cnt");
        r2.LJ("autocut_resource_id", str30);
        r2.LJ("music_selected_from", str11);
        r2.LIZIZ(j, "duration");
        r2.LIZLLL(c1hg12 != null ? Integer.valueOf(c1hg12.LIZ) : null, "original_video_cnt");
        r2.LIZLLL(c1hg12 != null ? Integer.valueOf(c1hg12.LIZIZ) : null, "original_pic_cnt");
        r2.LIZLLL(num, "asset_from");
        function12.invoke(r2);
        if (str13 != null) {
            r2.LJ("tab_name", str13);
        }
        if (str14 != null) {
            r2.LJ("category_key", str14);
        }
        if (str29 != null) {
            r2.LJ("mix_request_id", str29);
        }
        if (str23 == null) {
            str23 = "";
        }
        r2.LJ("music_id_used", str23);
        r2.LIZ((int) r14, "is_draft");
        r2.LIZ((int) r15, "is_from_multi_photo_special_page");
        r2.LIZ(z5 ? 1 : 0, "is_ai_template");
        r2.LIZ(i7 != 0 ? z4 ? 2 : 1 : 0, "is_from_same_music");
        c1hg0.getClass();
        LIZJ(r2, str27, str26);
        if (0tjj.LIZIZ()) {
            if (str28 == null) {
                str28 = "";
            }
            r2.LJ("material_category", str28);
            r2.LJ("template_packaging_level", str22 != null ? str22 : "");
        }
        047M.LJIIZILJ("autocut_template_play", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    public static void LJIJ(List list, String str, String str2, String str3, boolean z, String str4, int i, String str5, String str6, String str7, boolean z2, String str8, String str9, String str10, boolean z3, int i2, boolean z4, String str11, int i3, String str12, int i4, boolean z5, boolean z6, boolean z7, boolean z8, C1HG1 c1hg1, String str13, String str14, String str15, Integer num, Integer num2, Function1 function1, int i5) {
        int i6;
        Function1 function12 = function1;
        String str16 = str15;
        String str17 = str14;
        String str18 = str13;
        C1HG1 c1hg12 = c1hg1;
        boolean z9 = z8;
        boolean z10 = z7;
        int i7 = i2;
        String str19 = str9;
        boolean z11 = z5;
        String str20 = str11;
        String str21 = str10;
        int i8 = i4;
        boolean z12 = z6;
        String str22 = str7;
        int i9 = i3;
        String str23 = str8;
        ?? r10 = z3;
        if ((i5 & 512) != 0) {
            str22 = "";
        }
        if ((i5 & 2048) != 0) {
            str23 = null;
        }
        if ((i5 & 4096) != 0) {
            str19 = "";
        }
        if ((i5 & 8192) != 0) {
            str21 = "";
        }
        if ((i5 & 16384) != 0) {
            r10 = 0;
        }
        if ((32768 & i5) != 0) {
            i7 = -1;
        }
        if ((65536 & i5) != 0) {
            z4 = false;
        }
        if ((131072 & i5) != 0) {
            str20 = null;
        }
        if ((262144 & i5) != 0) {
            i9 = 0;
        }
        String str24 = (524288 & i5) == 0 ? str12 : "";
        if ((1048576 & i5) != 0) {
            i8 = 0;
        }
        if ((2097152 & i5) != 0) {
            z11 = false;
        }
        if ((4194304 & i5) != 0) {
            z12 = false;
        }
        if ((8388608 & i5) != 0) {
            z10 = false;
        }
        if ((16777216 & i5) != 0) {
            z9 = false;
        }
        if ((33554432 & i5) != 0) {
            c1hg12 = null;
        }
        if ((67108864 & i5) != 0) {
            str18 = null;
        }
        if ((134217728 & i5) != 0) {
            str17 = null;
        }
        if ((268435456 & i5) != 0) {
            str16 = null;
        }
        if ((536870912 & i5) != 0) {
            num = null;
        }
        if ((1073741824 & i5) != 0) {
            num2 = null;
        }
        if ((i5 & Integer.MIN_VALUE) != 0) {
            function12 = AFwS222S0000000_35_I1.get$arr$(427);
        }
        int i10 = (list == null || list.size() <= 1) ? 0 : 1;
        05PE<Integer, Integer, Integer> r3 = LJFF(list);
        int iIntValue = ((Number) r3.getFirst()).intValue();
        int iIntValue2 = ((Number) r3.getSecond()).intValue();
        int iIntValue3 = ((Number) r3.getThird()).intValue();
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            i6 = 0;
        } else {
            Iterator it = list.iterator();
            i6 = 0;
            while (it.hasNext()) {
                if (((AutoCutMediaModel) it.next()).isLiveHighlight && (i6 = i6 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        0AG4 r32 = new 0AG4();
        r32.LJ("enter_from", str);
        r32.LJ("content_source", i == 0 ? "upload" : "shoot");
        r32.LJ("shoot_way", str2);
        r32.LIZ(i10, "is_multi_content");
        r32.LJ("creation_id", str3);
        r32.LIZ(iIntValue, "content_cnt");
        LIZ.getClass();
        r32.LJ("content_form", LIZLLL(list));
        r32.LJ("content_type", str23);
        r32.LIZ(iIntValue2, "pic_cnt");
        r32.LIZ(iIntValue3, "video_cnt");
        r32.LJ("enter_dm", str22);
        r32.LJ("shoot_tab_name", str4);
        r32.LIZ(z ? 1 : 0, "has_autocut");
        r32.LJ("music_id", str5);
        r32.LJ("music_selected_from", str6);
        r32.LIZ(z2 ? 1 : 0, "is_nows");
        r32.LIZ((int) r10, "is_pic_frame_single_pic_edit");
        r32.LJ("enter_method", str24);
        r32.LIZ(z10 ? 1 : 0, "is_auto_apply");
        r32.LIZ(z9 ? 1 : 0, "is_draft");
        r32.LIZ(i6, "highlights_cnt");
        function12.invoke(r32);
        if (0u2u.LIZ()) {
            r32.LIZ(iIntValue2, "autocut_origin_pic_cnt");
            r32.LIZ(iIntValue3, "autocut_origin_video_cnt");
        }
        if (i8 > 0) {
            r32.LIZ(i8, "live_pic_cnt");
        }
        r32.LJ("edit_tab_entrance", str19);
        r32.LJ("editorpro_click_from", str21);
        if (r10 != 0) {
            r32.LIZ(1, "pic_cnt");
            r32.LJ("content_type", "multi_photo");
        }
        if (i7 >= 0) {
            r32.LIZ(i7, "live_pic_cnt");
        }
        if (z4 && Intrinsics.LJI(str20, "shoot")) {
            r32.LIZ(i9, "pic_cnt");
            r32.LJ("shoot_tab_name", str4);
        }
        r32.LIZ(z11 ? 1 : 0, "is_from_multi_photo_content");
        r32.LIZ(z12 ? 1 : 0, "is_from_multi_photo_special_page");
        r32.LJ("album_from_page", c1hg12 != null ? c1hg12.LIZJ : null);
        r32.LJ("album_from_scene", c1hg12 != null ? c1hg12.LIZLLL : null);
        r32.LJ("ai_autocut_status", str18);
        r32.LJ("dialog_id", str17);
        r32.LJ("mae_effect_chain_type", str16);
        if (num != null && num.intValue() >= 0) {
            r32.LIZ(num.intValue(), "music_start_time");
        }
        if (num2 != null && num2.intValue() >= 0) {
            r32.LIZ(num2.intValue(), "music_end_time");
        }
        Map map = r32.LIZ;
        047M.LJIIZILJ("click_autocut", map);
        ITemplateMobService iTemplateMobService = (ITemplateMobService) 0aVg.LIZ.getValue();
        if (iTemplateMobService != null) {
            iTemplateMobService.LJII("click_autocut_performance", map);
        }
    }

    public static final void LJIJI(int i, String str, String str2, String str3, Integer num, String str4) {
        0AG4 r1 = new 0AG4();
        r1.LJ("autocut_click_from", str);
        r1.LJ("scene", str2);
        r1.LJ("reuse_music_type", str3);
        r1.LIZ(i, "autocut_style_order");
        r1.LJ("tt_template_id", str4);
        r1.LIZLLL(num, "tt_template_type");
        047M.LJIIZILJ("click_autocut_retry", r1.LIZ);
    }

    public static final void LJIJJ(int i, Integer num, String str, String str2, String str3, Map map) {
        String host;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str4;
        0AG4 r2;
        String str5;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        try {
            uri = UriProtector.parse(str2);
            host = uri.getHost();
            try {
            } catch (Exception unused) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
        } catch (Exception unused2) {
            host = null;
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        if (!Intrinsics.LJI(host, "effect_platform")) {
            str4 = null;
            r2 = new 0AG4();
            r2.LJ("source", str);
            r2.LJ("resource_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            r2.LJ("panel", str4);
            r2.LJ("host", host);
            r2.LJ("urs", str2);
            r2.LIZ(i, "error_code");
            r2.LJ("error_msg", str3);
            r2.LIZLLL(num, "autocut_template_type");
            r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
            if (map != null) {
                r2.LJ("effect_error_code", str5);
            }
            047M.LJIIZILJ("tool_performance_autocut_download_effect_fail", r2.LIZ);
        }
        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "resource_id");
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "panel");
        } catch (Exception unused3) {
        }
        str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        r2 = new 0AG4();
        r2.LJ("source", str);
        r2.LJ("resource_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        r2.LJ("panel", str4);
        r2.LJ("host", host);
        r2.LJ("urs", str2);
        r2.LIZ(i, "error_code");
        r2.LJ("error_msg", str3);
        r2.LIZLLL(num, "autocut_template_type");
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        if (map != null && (str5 = (String) map.get("effect_error_code")) != null) {
            r2.LJ("effect_error_code", str5);
        }
        047M.LJIIZILJ("tool_performance_autocut_download_effect_fail", r2.LIZ);
    }

    public static final void LJIJJLI(String str, String str2, int i, String str3, int i2, String str4, String str5, String str6, int i3, long j) {
        0AG4 r2 = new 0AG4();
        r2.LIZLLL(i2 > 0 ? Float.valueOf(i / i2) : 1, "success_rate");
        r2.LIZIZ(i2 > 0 ? j / i2 : 0L, "average_duration");
        r2.LIZ(i, "success_num");
        r2.LIZ(i2, "total_num");
        r2.LIZIZ(j, "duration");
        r2.LJ("shoot_way", str2);
        r2.LJ("creation_id", str3);
        r2.LJ("music_id", str4);
        r2.LIZ(i3, "autocut_template_type");
        r2.LJ("autocut_template_id", str5);
        r2.LJ("autocut_template_group_id", str6);
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r2.LJ("source", str);
        047M.LJIIZILJ("tool_performance_autocut_download_effect_finish", r2.LIZ);
    }

    public static final void LJIL(String str, String str2, int i, int i2, String str3, String str4, boolean z, String str5, String str6, String str7, int i3, String str8, String str9, int i4, int i5, String str10, String str11, 0IAY r23, 0IAY r24, String str12, String str13) {
        String str14 = str12;
        String str15 = str13;
        if (r23 == r24 && (r23 == 0IAY.NONE || r23 == 0IAY.SLIDESHOW)) {
            return;
        }
        0AG4 r1 = new 0AG4();
        r1.LJ("click_from_initial", str);
        r1.LJ("click_from_most_recent", str2);
        r1.LIZ(i, "generate_type");
        r1.LIZ(i2, "template_type");
        if (!C1HBX.LIZ()) {
            str14 = null;
        }
        19MK.LJI(r1, str14);
        r1.LJ("template_id", str3);
        r1.LJ("from_template", r23 != null ? r23.toString() : null);
        r1.LJ("to_template", r24 != null ? r24.toString() : null);
        r1.LJ("template_group_id", str4);
        r1.LIZ(z ? 1 : 0, "is_reuse_music");
        r1.LJ("creation_id", str5);
        r1.LJ("shoot_way", str6);
        r1.LJ("enter_from", str7);
        r1.LJ("content_source", i3 == 0 ? "upload" : "shoot");
        r1.LJ("music_id", str8);
        r1.LJ("template_ranks", str9);
        r1.LIZ(i4, "pic_cnt");
        r1.LIZ(i5, "video_cnt");
        if (str10 != null) {
            r1.LJ("tab_name", str10);
        }
        if (str11 != null) {
            r1.LJ("category_key", str11);
        }
        if (0tez.LIZ()) {
            if (str15 == null) {
                str15 = "";
            }
            r1.LJ("autocut_request_id", str15);
        }
        047M.LJIIZILJ("edit_autocut_template", r1.LIZ);
    }

    public static final void LJJI(List<AutoCutMediaModel> list, String str, String str2, String str3, int i, String str4, Function1<? super 0AG4, Unit> function1) {
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("shoot_way", str2);
        r2.LJ("content_source", i == 0 ? "upload" : "shoot");
        r2.LJ("creation_id", str3);
        r2.LIZ(iIntValue, "content_cnt");
        LIZ.getClass();
        r2.LJ("content_form", LIZLLL(list));
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(iIntValue3, "video_cnt");
        function1.invoke(r2);
        r2.LJ("autocut_click_from", str4);
        047M.LJIIZILJ("enter_switch_style_page", r2.LIZ);
    }

    public static void LJJIFFI(boolean z, int i, Integer num, String str, long j, long j2, List list, String str2, String str3, String str4, int i2, String str5, int i3, String str6, String str7, String str8, AutoCutModel autoCutModel, int i4, boolean z2, String str9, String str10, Integer num2, String str11, String str12, boolean z3, String str13, String str14, Function1 function1, int i5) {
        String str15 = str14;
        AutoCutModel autoCutModel2 = autoCutModel;
        Function1 function12 = function1;
        int i6 = i3;
        if ((i5 & 2) != 0) {
            i = 0;
        }
        if ((i5 & 4) != 0) {
            num = Integer.MIN_VALUE;
        }
        if ((i5 & 8) != 0) {
            str = null;
        }
        if ((i5 & 1024) != 0) {
            i2 = 0;
        }
        if ((i5 & 4096) != 0) {
            i6 = -1;
        }
        if ((131072 & i5) != 0) {
            autoCutModel2 = null;
        }
        if ((134217728 & i5) != 0) {
            str15 = null;
        }
        if ((i5 & 268435456) != 0) {
            function12 = AFwS222S0000000_35_I1.get$arr$(428);
        }
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LIZ(!z ? 1 : 0, "status");
        r2.LIZ(i, "error_code");
        r2.LIZLLL(num, "error_sub_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LIZ(iIntValue, "material_count");
        r2.LIZ(iIntValue2, "photo_count");
        r2.LIZ(iIntValue3, "video_count");
        r2.LJ("shoot_way", str2);
        r2.LJ("creation_id", str3);
        r2.LJ("reuse_music_type", str4);
        r2.LJ("content_source", i2 == 0 ? "upload" : "shoot");
        r2.LJ("enter_from", str5);
        r2.LJ("autocut_click_from", str6);
        r2.LIZ(i6, "autocut_template_type");
        if (!C1HBX.LIZ()) {
            str15 = null;
        }
        19MK.LJI(r2, str15);
        r2.LJ("autocut_template_id", str7);
        r2.LJ("autocut_template_group_id", str9);
        r2.LJ("autocut_template_tag", str11);
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        19MK.LIZLLL(r2, autoCutModel2 != null ? autoCutModel2.speedVariationType : null);
        r2.LIZ(z2 ? 1 : 0, "is_template_json");
        r2.LJ("music_id", str10);
        r2.LIZ(num2 != null ? num2.intValue() : 0, "effect_urs_count");
        r2.LIZIZ(j2, "duration_exclude_download_music");
        r2.LJ("music_selected_from", str12);
        r2.LIZ(z3 ? 1 : 0, "is_preload");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) it.next();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(autoCutMediaModel.width);
                sbLIZ.append('*');
                sbLIZ.append(autoCutMediaModel.height);
                arrayList.add(C753602y4.LIZIZ(sbLIZ));
                arrayList2.add(String.valueOf(autoCutMediaModel.duration));
            }
        }
        r2.LJ("autocut_content_size", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList));
        r2.LJ("autocut_content_duration", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), arrayList2));
        r2.LJ("task_id", str8);
        19MK.LIZIZ(r2, (List) null, (String) null);
        if (function12 != null) {
            function12.invoke(r2);
        }
        r2.LIZ(i4, "text_sticker_duration");
        if (str13 != null && str13.length() != 0) {
            r2.LJ("feature_code", str13);
        }
        Map map = r2.LIZ;
        047M.LJIIZILJ("tool_performance_generate_autocut", map);
        LIZ.getClass();
        LJJIZ("tool_performance_generate_autocut", map, z);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("tool_performance_generate_autocut end, time=");
        sbLIZ2.append(System.currentTimeMillis());
        05xg.LIZLLL(c120670Pvl, "msg-log", C753602y4.LIZIZ(sbLIZ2));
    }

    public static final void LJJII(boolean z, int i, int i2, String str, long j, String str2, String str3, String str4, String str5, String str6, List list, String str7, String str8, boolean z2) {
        int size;
        int size2 = 0;
        if (list != null) {
            size = list.size();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((MetaExt) obj).isVideo()) {
                    arrayList.add(obj);
                }
            }
            size2 = arrayList.size();
        } else {
            size = 0;
        }
        0AG4 r1 = new 0AG4();
        r1.LIZ(!z ? 1 : 0, "status");
        r1.LIZ(i, "error_code");
        r1.LIZ(i2, "error_sub_code");
        r1.LJ("error_msg", str);
        r1.LIZIZ(j, "duration");
        r1.LJ("rec_config", str2);
        r1.LJ("rec_key", str3);
        r1.LJ("shoot_way", str4);
        r1.LJ("creation_id", str5);
        r1.LJ("log_id", str6);
        r1.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r1.LJ("autocut_template_type", str7);
        r1.LIZ(size, "material_count");
        r1.LIZ(size - size2, "photo_count");
        r1.LIZ(size2, "video_count");
        r1.LJ("source", str8);
        r1.LIZ(z2 ? 1 : 0, "is_preload");
        Map map = r1.LIZ;
        047M.LJIIZILJ("tool_performance_autocut_nlemodel_request", map);
        LIZ.getClass();
        LJJIZ("tool_performance_autocut_nlemodel_request", map, z);
    }

    public static final void LJJIII(boolean z, int i, String str, long j, List list, String str2, String str3, int i2, boolean z2) {
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0AG4 r5 = new 0AG4();
        r5.LIZ(!z ? 1 : 0, "status");
        r5.LIZ(i, "error_code");
        r5.LJ("error_msg", str);
        r5.LIZIZ(j, "duration");
        r5.LIZ(iIntValue, "material_count");
        r5.LIZ(iIntValue2, "photo_count");
        r5.LIZ(iIntValue3, "video_count");
        r5.LJ("shoot_way", str2);
        r5.LJ("creation_id", str3);
        r5.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r5.LIZ(i2, "autocut_template_type");
        r5.LJ("source", "source_auto_cut");
        r5.LIZ(z2 ? 1 : 0, "is_template_json");
        if (list != null && list.size() == 1 && ((AutoCutMediaModel) 03SI.LJJL(list)).duration > 15000) {
            r5.LIZ(1, "hit_highlight_condition");
        }
        Map map = r5.LIZ;
        047M.LJIIZILJ("tool_performance_autocut_music", map);
        LIZ.getClass();
        LJJIZ("tool_performance_autocut_music", map, z);
    }

    public static final void LJJIIJ(String str, boolean z, int i, Integer num, String str2, long j, String str3, String str4, List<AutoCutMediaModel> list, String str5, String str6, String str7, String str8, String str9, int i2, boolean z2, String str10, boolean z3, String str11) {
        String str12 = str11;
        05PE<Integer, Integer, Integer> r2 = LJFF(list);
        int iIntValue = ((Number) r2.getFirst()).intValue();
        int iIntValue2 = ((Number) r2.getSecond()).intValue();
        int iIntValue3 = ((Number) r2.getThird()).intValue();
        0AG4 r22 = new 0AG4();
        r22.LIZ(!z ? 1 : 0, "status");
        r22.LIZ(i, "error_code");
        r22.LIZLLL(num, "error_sub_code");
        r22.LJ("error_msg", str2);
        r22.LIZIZ(j, "duration");
        r22.LJ("music_id", str3);
        r22.LJ("task_id", str4);
        r22.LIZ(iIntValue, "material_count");
        r22.LIZ(iIntValue2, "photo_count");
        r22.LIZ(iIntValue3, "video_count");
        r22.LJ("enter_from", str5);
        r22.LJ("shoot_way", str6);
        r22.LJ("creation_id", str7);
        r22.LIZ(i2, "autocut_template_type");
        if (!C1HBX.LIZ()) {
            str12 = null;
        }
        19MK.LJI(r22, str12);
        r22.LJ("autocut_template_id", str9);
        r22.LJ("autocut_template_group_id", str10);
        r22.LJ("reuse_music_type", str8);
        r22.LJ("source", str);
        r22.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r22.LIZ(z2 ? 1 : 0, "is_template_json");
        r22.LIZ(z3 ? 1 : 0, "is_preload");
        Map map = r22.LIZ;
        047M.LJIIZILJ("tool_performance_autocut_nlemodel", map);
        LIZ.getClass();
        LJJIZ("tool_performance_autocut_nlemodel", map, z);
    }

    public static final void LJJIIZ(int i, int i2, Integer num, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        String strI3;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "req_type");
        r2.LIZ(5000, "error_code");
        r2.LIZ(i2, "error_sub_code");
        r2.LIZ(z ? 1 : 2, "file_exist");
        r2.LJ("exception_msg", str);
        r2.LJ("exception_cause_msg", str2);
        r2.LJ("ttnet_trace_code", str3);
        r2.LIZLLL(num, "ttnet_status_code");
        LIZ.getClass();
        if (str4.length() != 0) {
            try {
                JSONObject jSONObject = new JSONObject(str4);
                jSONObject.remove("cip");
                strI3 = C128000fM.I3(jSONObject);
                030D.constructor-impl(strI3);
            } catch (Throwable th) {
                strI3 = new 030F(th);
                030D.constructor-impl(strI3);
            }
            if (030D.isFailure-impl(strI3)) {
                strI3 = null;
            }
            str4 = strI3;
        }
        r2.LJ("ttnet_request_log", str4);
        r2.LJ("log_id", str5);
        r2.LJ("trace_id", str6);
        r2.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        047M.LJIIZILJ("tool_performance_autocut_req_nle_or_music_fail", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static void LJJIIZI(List list, String str, String str2, String str3, String str4, Integer num, String str5, int i, String str6, String str7, Integer num2, String str8, String str9, List list2, String str10, String str11, String str12, String str13, String str14, String str15, boolean z, VideoPublishEditModel videoPublishEditModel, String str16, Integer num3, Function1 function1, boolean z2, int i2, boolean z3, String str17, String str18, String str19, String str20, String str21, String str22, int i3, int i4) {
        String str23 = str16;
        String str24 = str8;
        String strLJII = str21;
        String str25 = str20;
        String str26 = str19;
        List list3 = list2;
        ?? r6 = z2;
        String str27 = str17;
        String str28 = str13;
        String str29 = str18;
        if ((i3 & 128) != 0) {
            i = 0;
        }
        if ((i3 & 8192) != 0) {
            list3 = null;
        }
        if ((131072 & i3) != 0) {
            str28 = null;
        }
        if ((67108864 & i3) != 0) {
            r6 = 0;
        }
        if ((134217728 & i3) != 0) {
            i2 = 0;
        }
        if ((268435456 & i3) != 0) {
            z3 = false;
        }
        if ((536870912 & i3) != 0) {
            str27 = null;
        }
        if ((1073741824 & i3) != 0) {
            str29 = null;
        }
        if ((i3 & Integer.MIN_VALUE) != 0) {
            str26 = null;
        }
        if ((i4 & 1) != 0) {
            str25 = null;
        }
        if ((i4 & 2) != 0) {
            strLJII = null;
        }
        if ((i4 & 4) != 0) {
            str22 = null;
        }
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        C1HG0 c1hg0 = LIZ;
        0AG4 r12 = new 0AG4();
        r12.LJ("enter_from", str);
        r12.LJ("shoot_way", str2);
        r12.LJ("content_source", i == 0 ? "upload" : "shoot");
        if (str25 != null) {
            r12.LJ("content_type", str25);
        }
        r12.LJ("creation_id", str3);
        r12.LIZ(iIntValue, "content_cnt");
        c1hg0.getClass();
        r12.LJ("content_form", LIZLLL(list));
        r12.LJ("autocut_style_name", str4);
        r12.LIZLLL(num, "autocut_style_order");
        r12.LJ("reuse_music_type", str5);
        r12.LJ("music_id", str6);
        r12.LIZ(iIntValue2, "pic_cnt");
        r12.LIZ(iIntValue3, "video_cnt");
        r12.LJ("autocut_click_from", str7);
        19MK.LIZ(r12, str24, num2);
        if (str24 == null) {
            str24 = "";
        }
        r12.LJ("tt_template_id", str24);
        r12.LJ("autocut_template_group_id", str10);
        r12.LJ("autocut_template_tag", str11);
        r12.LJ("template_tags", str11);
        r12.LJ("autocut_resource_id", str28);
        r12.LIZ(z ? 1 : 0, "is_use_template");
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        r12.LIZ((nowsShootModel == null || nowsShootModel.type != 0) ? 0 : 1, "is_nows");
        r12.LJ("music_selected_from", str12);
        r12.LJ("task_id", str9);
        r12.LIZLLL(num3, "asset_from");
        r12.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        19MK.LIZIZ(r12, list3, (String) null);
        19MK.LJFF(r12, str26, num2);
        19MK.LJI(r12, str27);
        C275481HFu.LIZIZ(videoPublishEditModel, r12);
        function1.invoke(r12);
        if (str14 != null) {
            r12.LJ("tab_name", str14);
        }
        if (str15 != null) {
            r12.LJ("category_key", str15);
        }
        if (str23 == null) {
            str23 = "";
        }
        r12.LJ("music_id_used", str23);
        r12.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        r12.LIZ((int) r6, "is_ai_template");
        r12.LIZ(i2 != 0 ? z3 ? 2 : 1 : 0, "is_from_same_music");
        LIZJ(r12, str29, str26);
        if (0tjj.LIZIZ()) {
            if (strLJII == null && (strLJII = C275481HFu.LJII(videoPublishEditModel)) == null) {
                strLJII = "";
            }
            r12.LJ("material_category", strLJII);
            r12.LJ("template_packaging_level", str22 != null ? str22 : "");
        }
        r12.LIZLLL(num2, "autocut_template_type");
        047M.LJIIZILJ("select_autocut_style", r12.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LJJIJ(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3, C1HG1 c1hg1, String str6, int i) {
        if ((i & 16) != 0) {
            str5 = null;
        }
        ?? r9 = z;
        if ((i & 32) != 0) {
            r9 = 0;
        }
        ?? r10 = z2;
        if ((i & 64) != 0) {
            r10 = 0;
        }
        ?? r11 = z3;
        if ((i & 128) != 0) {
            r11 = 0;
        }
        if ((i & 256) != 0) {
            c1hg1 = null;
        }
        if ((i & 512) != 0) {
            str6 = null;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", str);
        r2.LJ("enter_from", str2);
        r2.LJ("shoot_way", str3);
        r2.LJ("creation_id", str4);
        r2.LJ("template_tags", str5);
        r2.LIZ((int) r9, "is_from_multi_photo_content");
        r2.LIZ((int) r10, "is_from_multi_photo_special_page");
        r2.LIZ((int) r11, "is_draft");
        r2.LJ("album_from_page", c1hg1 != null ? c1hg1.LIZJ : null);
        r2.LJ("album_from_scene", c1hg1 != null ? c1hg1.LIZLLL : null);
        r2.LJ("ai_autocut_status", str6);
        047M.LJIIZILJ("show_autocut", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public static void LJJIJIIJI(String str, String str2, String str3, int i, String str4, String str5, int i2, int i3, String str6, String str7, List list, String str8, String str9, String str10, String str11, String str12, String str13, String str14, C1HG1 c1hg1, String str15, Integer num, boolean z, boolean z2, AwS556S0100000_35_I1 awS556S0100000_35_I1, Integer num2, boolean z3, int i4, boolean z4, String str16, String str17, String str18, int i5, int i6, String str19, String str20, String str21, String str22, int i7, int i8) {
        String str23 = str6;
        String str24 = str21;
        String str25 = str18;
        ?? r13 = z2;
        ?? r2 = z3;
        Function1 function1 = awS556S0100000_35_I1;
        String str26 = str17;
        String str27 = str20;
        Integer num3 = num2;
        C1HG1 c1hg12 = c1hg1;
        String str28 = str16;
        String str29 = str14;
        String str30 = str13;
        ?? r4 = z;
        String str31 = str15;
        String str32 = str19;
        List list2 = list;
        if ((i7 & 16) != 0) {
            i = 0;
        }
        if ((i7 & 2048) != 0) {
            list2 = null;
        }
        if ((131072 & i7) != 0) {
            str30 = null;
        }
        if ((262144 & i7) != 0) {
            str29 = null;
        }
        if ((524288 & i7) != 0) {
            c1hg12 = null;
        }
        if ((4194304 & i7) != 0) {
            r4 = 0;
        }
        if ((8388608 & i7) != 0) {
            r13 = 0;
        }
        if ((16777216 & i7) != 0) {
            function1 = AFwS222S0000000_35_I1.get$arr$(429);
        }
        if ((33554432 & i7) != 0) {
            num3 = null;
        }
        if ((67108864 & i7) != 0) {
            r2 = 0;
        }
        if ((134217728 & i7) != 0) {
            i4 = 0;
        }
        if ((268435456 & i7) != 0) {
            z4 = false;
        }
        if ((536870912 & i7) != 0) {
            str28 = null;
        }
        if ((1073741824 & i7) != 0) {
            str26 = null;
        }
        if ((i7 & Integer.MIN_VALUE) != 0) {
            str25 = null;
        }
        if ((i8 & 4) != 0) {
            str32 = null;
        }
        if ((i8 & 8) != 0) {
            str27 = null;
        }
        if ((i8 & 16) != 0) {
            str24 = null;
        }
        if ((i8 & 32) != 0) {
            str22 = null;
        }
        C1HG0 c1hg0 = LIZ;
        0AG4 r11 = new 0AG4();
        r11.LJ("enter_from", str);
        r11.LJ("shoot_way", str2);
        r11.LJ("content_source", i == 0 ? "upload" : "shoot");
        if (str32 != null) {
            r11.LJ("content_type", str32);
        }
        r11.LJ("creation_id", str3);
        r11.LIZ(i2, "autocut_style_order");
        r11.LJ("music_id", str4);
        r11.LIZ(i5, "pic_cnt");
        r11.LIZ(i6, "video_cnt");
        r11.LJ("autocut_click_from", str5);
        r11.LIZ(i3, "autocut_template_type");
        19MK.LIZ(r11, str23, Integer.valueOf(i3));
        String str33 = "";
        if (str23 == null) {
            str23 = "";
        }
        r11.LJ("tt_template_id", str23);
        r11.LJ("autocut_template_group_id", str8);
        r11.LIZ((int) r13, "is_draft");
        r11.LJ("autocut_template_tag", str9);
        r11.LJ("autocut_resource_id", str30);
        r11.LJ("task_id", str7);
        r11.LJ("music_selected_from", str10);
        r11.LIZLLL(num, "asset_from");
        function1.invoke(r11);
        r11.LJ("template_tags", str9);
        19MK.LIZIZ(r11, list2, (String) null);
        19MK.LJFF(r11, str25, Integer.valueOf(i3));
        19MK.LJI(r11, str28);
        r11.LIZLLL(c1hg12 != null ? Integer.valueOf(c1hg12.LIZ) : null, "original_video_cnt");
        r11.LIZLLL(c1hg12 != null ? Integer.valueOf(c1hg12.LIZIZ) : null, "original_pic_cnt");
        if (str11 != null) {
            r11.LJ("tab_name", str11);
        }
        if (str12 != null) {
            r11.LJ("category_key", str12);
        }
        if (str29 != null) {
            r11.LJ("mix_request_id", str29);
        }
        r11.LIZLLL(num3, "is_edit_carousel_show");
        if (str31 == null) {
            str31 = "";
        }
        r11.LJ("music_id_used", str31);
        r11.LIZ((int) r4, "is_from_multi_photo_special_page");
        r11.LIZ((int) r2, "is_ai_template");
        r11.LIZ(i4 != 0 ? z4 ? 2 : 1 : 0, "is_from_same_music");
        c1hg0.getClass();
        LIZJ(r11, str26, str25);
        if (0tjj.LIZIZ()) {
            if (str27 == null) {
                str27 = "";
            }
            r11.LJ("material_category", str27);
            if (str24 == null) {
                str24 = "";
            }
            r11.LJ("template_packaging_level", str24);
        }
        if (0tez.LIZ()) {
            if (str22 == null) {
                if (str29 != null) {
                }
                r11.LJ("autocut_request_id", str33);
            } else {
                str29 = str22;
            }
            str33 = str29;
            r11.LJ("autocut_request_id", str33);
        }
        047M.LJIIZILJ("show_autocut_template", r11.LIZ);
    }

    public static void LJJIJIIJIL(int i, int i2, int i3, long j, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, boolean z, boolean z2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            str = null;
        }
        if ((i3 & 128) != 0) {
            z2 = false;
        }
        if ((i3 & 8192) != 0) {
            str7 = null;
        }
        05PE<Integer, Integer, Integer> r2 = LJFF(list);
        int iIntValue = ((Number) r2.getFirst()).intValue();
        int iIntValue2 = ((Number) r2.getSecond()).intValue();
        int iIntValue3 = ((Number) r2.getThird()).intValue();
        0AG4 r22 = new 0AG4();
        r22.LIZ(z ? 0 : 1, "status");
        r22.LIZ(i, "error_code");
        r22.LJ("error_msg", str);
        r22.LIZIZ(j, "duration");
        r22.LIZ(iIntValue, "material_count");
        r22.LIZ(iIntValue2, "photo_count");
        r22.LIZ(iIntValue3, "video_count");
        r22.LIZ(z2 ? 1 : 0, "has_cached");
        r22.LJ("shoot_way", str2);
        r22.LJ("creation_id", str3);
        r22.LJ("autocut_template_id", str4);
        r22.LJ("autocut_template_group_id", str5);
        r22.LIZ(i2, "autocut_template_type");
        19MK.LJI(r22, C1HBX.LIZ() ? str7 : null);
        r22.LIZ(num != null ? num.intValue() : 0, "effect_urs_count");
        if (str6 != null && str6.length() != 0) {
            r22.LJ("feature_code", str6);
        }
        047M.LJIIZILJ("tool_performance_autocut_change_template", r22.LIZ);
    }

    public static final void LJJIJIL(int i, int i2, long j, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, boolean z, boolean z2) {
        String str8 = str7;
        05PE<Integer, Integer, Integer> r2 = LJFF(list);
        int iIntValue = ((Number) r2.getFirst()).intValue();
        int iIntValue2 = ((Number) r2.getSecond()).intValue();
        int iIntValue3 = ((Number) r2.getThird()).intValue();
        0AG4 r22 = new 0AG4();
        r22.LIZ(!z ? 1 : 0, "status");
        r22.LIZ(i, "error_code");
        r22.LIZLLL(num, "error_sub_code");
        r22.LJ("error_msg", str);
        r22.LIZIZ(j, "duration");
        r22.LIZ(iIntValue, "material_count");
        r22.LIZ(iIntValue2, "photo_count");
        r22.LIZ(iIntValue3, "video_count");
        r22.LJ("shoot_way", str2);
        r22.LJ("creation_id", str3);
        r22.LIZ(i2, "autocut_template_type");
        if (!C1HBX.LIZ()) {
            str8 = null;
        }
        19MK.LJI(r22, str8);
        r22.LJ("autocut_template_id", str4);
        r22.LJ("autocut_template_group_id", str5);
        r22.LIZ(TTNetInit.getEffectiveConnectionType(), "net_quality");
        r22.LIZ(z2 ? 1 : 0, "is_template_json");
        r22.LJ("music_id", str6);
        047M.LJIIZILJ("tool_performance_autocut_switch_request_template", r22.LIZ);
    }

    public static final void LJJIJLIJ(List<AutoCutMediaModel> list, String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z, String str7, int i2, String str8, Integer num, String str9, String str10, String str11, List<AutoCutTitle> list2, AutoCutModel autoCutModel, String str12, String str13, String str14, String str15, String str16, String str17, VideoPublishEditModel videoPublishEditModel, Function1<? super 0AG4, Unit> function1) {
        05PE<Integer, Integer, Integer> r1 = LJFF(list);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        int iIntValue3 = ((Number) r1.getThird()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("shoot_way", str2);
        r2.LJ("creation_id", str3);
        r2.LJ("content_source", i2 == 0 ? "upload" : "shoot");
        r2.LIZ(iIntValue, "content_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(iIntValue3, "video_cnt");
        LIZ.getClass();
        r2.LJ("content_form", LIZLLL(list));
        r2.LJ("autocut_style_name", str4);
        r2.LIZ(z ? 1 : 0, "is_soundsync");
        if (str5 != null) {
            r2.LJ("style_order", str5);
        }
        r2.LJ("status", str6);
        r2.LIZ(i, "is_recommend_style");
        r2.LJ("reuse_music_type", str7);
        r2.LJ("music_id", str8);
        function1.invoke(r2);
        if (str17 != null) {
            r2.LJ("method", str17);
        }
        r2.LIZ((autoCutModel.isNone ? 1 : 0) ^ 1, "is_use_template");
        r2.LJ("autocut_click_from", str9);
        r2.LIZLLL(num, "autocut_template_type");
        r2.LJ("autocut_template_id", str10);
        r2.LJ("autocut_template_group_id", str12);
        r2.LJ("autocut_template_tag", str13);
        r2.LJ("music_selected_from", str14);
        r2.LJ("task_id", str11);
        NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
        r2.LIZ((nowsShootModel == null || nowsShootModel.type != 0) ? 0 : 1, "is_nows");
        19MK.LIZIZ(r2, list2, (String) null);
        19MK.LIZLLL(r2, autoCutModel.speedVariationType);
        19MK.LJ(r2, num);
        if (str15 != null) {
            r2.LJ("tab_name", str15);
        }
        if (str16 != null) {
            r2.LJ("category_key", str16);
        }
        r2.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        047M.LJIIZILJ("switch_autocut_style_result", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x021c A[PHI: r61
  0x021c: PHI (r61v2 java.lang.String) = (r61v1 java.lang.String), (r61v3 java.lang.String) binds: [B:113:0x0209, B:115:0x020d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIL(java.lang.String r23, int r24, int r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, boolean r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, int r33, java.lang.String r34, int r35, int r36, int r37, int r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, java.lang.String r42, boolean r43, java.lang.String r44, X.C1HG1 r45, java.lang.String r46, java.lang.Integer r47, boolean r48, boolean r49, kotlin.jvm.functions.Function1 r50, java.lang.Integer r51, boolean r52, int r53, boolean r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, java.lang.String r58, java.lang.String r59, java.lang.String r60, java.lang.String r61, int r62, int r63) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HG0.LJJIL(java.lang.String, int, int, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, int, int, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, X.1HG1, java.lang.String, java.lang.Integer, boolean, boolean, kotlin.jvm.functions.Function1, java.lang.Integer, boolean, int, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, int):void");
    }

    public static void LJJIZ(String str, Map map, boolean z) {
        0IEo r3 = new 0IEo();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LIZLLL((String) entry.getKey(), (String) entry.getValue());
            }
        }
        int i = z ? 0 : 1;
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI(str, i, jSONObjectLJ);
    }
}
