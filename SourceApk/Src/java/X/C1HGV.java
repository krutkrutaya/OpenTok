package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGV {
    public static final Map<String, C1HGZ> LIZ = new LinkedHashMap();
    public static String LIZIZ = "";
    public static String LIZJ = "";

    public static void LIZ(C1HFI c1hfi, boolean z, int i, Integer num, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nleModel;
        0Hro r0;
        Map<String, C1HGZ> map = LIZ;
        C1HGZ c1hgz = (C1HGZ) ((LinkedHashMap) map).get(c1hfi.LIZ.getAsset_id());
        if (c1hgz == null) {
            return;
        }
        map.remove(c1hfi.LIZ.getAsset_id());
        NLEModel nleModel2 = videoPublishEditModel.getNleModel();
        AbstractC275311HFd abstractC275311HFd = c1hfi.LIZIZ;
        if (abstractC275311HFd instanceof C1HFY) {
            nleModel2 = ((C1HFY) abstractC275311HFd).LIZIZ;
        }
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue();
        Integer numValueOf = null;
        Boolean boolValueOf = nleModel2 != null ? Boolean.valueOf(0p3X.LIZLLL(nleModel2)) : null;
        long jLIZIZ = LIZIZ(c1hfi) / 1024;
        String strLIZ = C275521HFy.LIZ(c1hfi);
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AG4 r6 = new 0AG4();
        r6.LIZIZ(jCurrentTimeMillis - c1hgz.LIZ, "duration");
        r6.LJ("scene", "edit_mixed_asset_carousel");
        r6.LIZ(z ? 1 : 0, "hit_cache");
        r6.LIZ(i, "status");
        r6.LJ("resource_type", strLIZ);
        AssetType assetType = AssetPanelModelKt.toAssetType(c1hfi.LIZ.getAsset_type());
        if (assetType != null && (r0 = C1HGM.LJ(assetType)) != null) {
            numValueOf = Integer.valueOf(r0.getValue());
        }
        r6.LIZLLL(numValueOf, "template_type");
        r6.LJFF("is_preload", c1hgz.LIZIZ);
        r6.LJ("resource_id", c1hfi.LIZ.getAsset_id());
        r6.LJ("creation_id", LIZIZ);
        r6.LJ("shoot_way", LIZJ);
        r6.LIZLLL(num, "error_code");
        r6.LIZ(c1hgz.LIZJ, "launch_network_status");
        r6.LIZIZ(LIZIZ(c1hfi), "file_size");
        r6.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r6.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r6.LIZ(iIntValue, "video_cnt");
        r6.LIZ(iIntValue2, "pic_cnt");
        r6.LJ("template_resize_optimized", String.valueOf(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0));
        r6.LIZIZ(jLIZIZ, "template_zip_size");
        0Hro r02 = C275491HFv.LIZIZ(c1hfi.LIZ);
        0Hro r2 = 0Hro.ALGORITHM_TEMPLATE;
        if (r02 == r2 || C275491HFv.LIZIZ(c1hfi.LIZ) == 0Hro.CUT_SAME) {
            r6.LIZ((C275491HFv.LIZIZ(c1hfi.LIZ) == r2 || (nleModel = videoPublishEditModel.getNleModel()) == null) ? iIntValue + iIntValue2 : 0p3X.LJIILIIL(nleModel), "template_mutable_slot_count");
        }
        List<C0R24> list = C0R22.LIZ;
        C0R22.LIZ("tool_performance_resource_download", r6.LIZ);
        if (Intrinsics.LJI(strLIZ, "effect")) {
            0xD9.LIZ(Long.valueOf(c1hgz.LIZ), Long.valueOf(jCurrentTimeMillis - c1hgz.LIZ));
        }
    }

    public static long LIZIZ(C1HFI c1hfi) {
        if (((Boolean) C1HGY.LIZ.getValue()).booleanValue()) {
            AbstractC275311HFd abstractC275311HFd = c1hfi.LIZIZ;
            if (abstractC275311HFd != null) {
                return abstractC275311HFd.LIZIZ();
            }
            return 0L;
        }
        Long dep_resources_total_size = c1hfi.LIZ.getBusiness_extra().getDep_resources_total_size();
        if (dep_resources_total_size != null && dep_resources_total_size.longValue() > 0) {
            return dep_resources_total_size.longValue();
        }
        AbstractC275311HFd abstractC275311HFd2 = c1hfi.LIZIZ;
        if (abstractC275311HFd2 != null) {
            return abstractC275311HFd2.LIZIZ();
        }
        return 0L;
    }

    public static void LIZJ(C1HFI c1hfi, boolean z) {
        String asset_id = c1hfi.LIZ.getAsset_id();
        Map<String, C1HGZ> map = LIZ;
        if (map.containsKey(asset_id)) {
            return;
        }
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        Integer numValueOf = iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()) : null;
        c1hfi.LIZ.getAsset_parent_type();
        map.put(asset_id, new C1HGZ(System.currentTimeMillis(), z, numValueOf != null ? numValueOf.intValue() : -1));
    }
}
