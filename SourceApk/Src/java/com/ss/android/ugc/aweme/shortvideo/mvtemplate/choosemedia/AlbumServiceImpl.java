package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.03Iq;
import X.03Ir;
import X.03SI;
import X.05Hm;
import X.07So;
import X.0AgP;
import X.0Lr2;
import X.0MtL;
import X.0b0n;
import X.0hqX;
import X.C02LM;
import X.C128000fM;
import X.C2771018d;
import X.C753602y4;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.external.IExternalAlbumService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AlbumServiceImpl implements IExternalAlbumService {
    @Override // com.ss.android.ugc.aweme.external.IExternalAlbumService
    public final void LIZ(Activity activity) {
        if (activity != null) {
            Intent intent = new Intent(activity, (Class<?>) MvChoosePhotoActivity.class);
            Bundle bundle = new Bundle();
            bundle.putInt("key_video_select_max_count", 1);
            bundle.putInt("key_video_select_min_count", 1);
            bundle.putBoolean("Key_enable_multi_video", false);
            bundle.putInt("key_support_flag", 4);
            bundle.putInt("key_choose_scene", 58);
            bundle.putInt("key_max_selectable_video_duration", 600500);
            bundle.putInt("key_min_selectable_video_duration", 0);
            C128000fM.LJJIL("key_mv_hint_text", 07So.LJFF(2131861489), bundle);
            intent.putExtras(bundle);
            intent.putExtra("key_choose_request_code", 1);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            C2771018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(100, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrP+MdUeSK77bDBA4d4rxPT14zEBlDMQQrS88OdnweasztK+/4tgps7w0FyjVsfZa8uqZtMWjm2Q70Sfws1pZZV+goV+EW85aM6X/3DsdrbMVvHyToiOE3q7n49yL3sM3nod3eIM3OpM4biQSq5FjjMXWv2dlXhzaVCFlZCKLRFB9I/CgQT9fisJLBnZEiWu+UdK0XzAs5Sl2IQkx7ZxpI6BJ4NRrHsryLiaHs0jftfYEFWzie75Af0gWMxaM0lpmWAmm67SLJU2VhAJJH0C/HXmtUi8lg1AdTqD7tvXs2EWxtpTw/SFsT0=", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.external.IExternalAlbumService
    public final void LIZIZ(Fragment fragment, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Map<String, ? extends Object> map, int i10, int i11, int i12) {
        String str;
        ShortVideoContext shortVideoContext;
        C02LM activity;
        HashMap map2 = new HashMap();
        map2.putAll(map);
        0hqX r4 = new 0hqX(i5, i6, i7, i8, i9);
        Bundle bundle = new Bundle();
        bundle.putInt("key_choose_scene", 16);
        bundle.putBoolean("key_support_edit_after_choose", false);
        bundle.putInt("key_support_flag", i10);
        bundle.putInt("key_photo_select_max_count", i3);
        C128000fM.LJJIL("key_mv_hint_text", (fragment == null || (activity = fragment.getActivity()) == null) ? null : activity.getString(2131840265), bundle);
        if (i12 > 0) {
            bundle.putInt("key_set_peek_height", i12);
            bundle.putBoolean("key_set_big_send_button_hide_mixed_view", true);
        }
        bundle.putInt("result_code", i2);
        bundle.putInt("key_sub_emote_show_type", i4);
        C128000fM.LJJIJL(bundle, "key_sub_log_info", map2);
        C128000fM.LJJIJL(bundle, "key_sub_image_params", r4);
        bundle.putInt("key_choose_photo_page_size", i11);
        if (fragment != null) {
            String str2 = MvChoosePhotoActivity._pnsPageId;
            if (0AgP.LIZ()) {
                ShortVideoContext parcelable = bundle.getParcelable("key_short_video_context");
                if (!(parcelable instanceof ShortVideoContext) || (shortVideoContext = parcelable) == null || (str = shortVideoContext.shootWay) == null) {
                    str = g4.a;
                }
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
                if (creativeToolsPluginService == null) {
                    return;
                }
                Context context = fragment.getContext();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("album_legacy4_");
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(i);
                if (!creativeToolsPluginService.LIZLLL(context, C753602y4.LIZIZ(sbLIZ), true)) {
                    return;
                }
            }
            Intent intent = new Intent(fragment.requireContext(), (Class<?>) MvChoosePhotoActivity.class);
            intent.putExtras(bundle);
            intent.putExtra("key_choose_request_code", -1);
            intent.putExtra("key_start_activity_request_code", i);
            C2771018d.LIZ(intent, fragment);
            03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbXFeSF3RS6srImXA2+6ey9iXzqDfTcUKeU4IylSA9rk54/UMKHLX6PcHV2ix1jcW37R/sZTFaCvHwqpTN86OIF5egUk91p34ywbcA0iHPce/SMwJeLk22SZoAHUMbvTGw2JZAx70+RS2L94xin4xvIE7ie/gSnSBax6rugPqD24Zi/n+AFgLGgOLGsOGvHrTs1prqXq8ImqmaFqESzOn4LtgxxL1R+u5m3YMvk7Pr98yElFg4HXT4azFCsxTx5CZoTMlzXXeop4mapl+b3JNY1Zig0zejSStUnuBDO07kXt7R2xfZDXQoz49oeIqtVVUZe5BVQ+q6l3TsvUKsslraNuC/", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.external.IExternalAlbumService
    public final boolean LIZJ() {
        return 0Lr2.LIZIZ(0MtL.VIDEO);
    }

    @Override // com.ss.android.ugc.aweme.external.IExternalAlbumService
    public final void LIZLLL(Activity activity, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Map<String, ? extends Object> map, int i10, int i11, int i12) {
        HashMap map2 = new HashMap();
        map2.putAll(map);
        0hqX r4 = new 0hqX(i5, i6, i7, i8, i9);
        Bundle bundle = new Bundle();
        bundle.putInt("key_choose_scene", 16);
        bundle.putBoolean("key_support_edit_after_choose", false);
        bundle.putInt("key_support_flag", i10);
        bundle.putInt("key_photo_select_max_count", i3);
        C128000fM.LJJIL("key_mv_hint_text", activity.getString(2131840265), bundle);
        if (i12 > 0) {
            bundle.putInt("key_set_peek_height", i12);
            bundle.putBoolean("key_set_big_send_button_hide_mixed_view", true);
        }
        bundle.putInt("result_code", i2);
        bundle.putInt("key_sub_emote_show_type", i4);
        C128000fM.LJJIJL(bundle, "key_sub_log_info", map2);
        C128000fM.LJJIJL(bundle, "key_sub_image_params", r4);
        bundle.putInt("key_choose_photo_page_size", i11);
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LJI(activity, bundle, -1, i);
    }

    @Override // com.ss.android.ugc.aweme.external.IExternalAlbumService
    public final String LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C754102y9.LJIJI(linkedHashMap, new Pair[]{0Lr2.LJIIJ("android.permission.READ_EXTERNAL_STORAGE"), 0Lr2.LJIIJ("android.permission.WRITE_EXTERNAL_STORAGE")});
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            C754102y9.LJIJI(linkedHashMap, new Pair[]{0Lr2.LJIIJ("android.permission.READ_MEDIA_VIDEO"), 0Lr2.LJIIJ("android.permission.READ_MEDIA_IMAGES")});
            if (i >= 34) {
                C754102y9.LJIJI(linkedHashMap, new Pair[]{0Lr2.LJIIJ("android.permission.READ_MEDIA_VISUAL_USER_SELECTED")});
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append(':');
            sbLIZ.append(((Number) entry.getValue()).intValue());
            arrayList.add(C753602y4.LIZIZ(sbLIZ));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
    }

    @Override // com.ss.android.ugc.aweme.external.IExternalAlbumService
    public final Intent LJFF(Context context, int i, int i2) {
        0hqX r5 = new 0hqX(255, 255, 4096, 4096, 20480000);
        Bundle bundle = new Bundle();
        bundle.putInt("key_choose_scene", 35);
        bundle.putBoolean("key_support_edit_after_choose", false);
        CommentService.LIZ.getClass();
        bundle.putInt("key_support_flag", 05Hm.LIZ().isLivePhotoEnabled() ? 9 : 1);
        bundle.putInt("key_photo_select_max_count", 1);
        bundle.putInt("result_code", -1);
        bundle.putInt("key_sub_emote_show_type", 0);
        bundle.putInt("key_choose_request_code", i2);
        C128000fM.LJJIJL(bundle, "key_sub_image_params", r5);
        String str = MvChoosePhotoActivity._pnsPageId;
        Intent intent = new Intent(context, (Class<?>) MvChoosePhotoActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("key_choose_request_code", i);
        intent.putExtra("key_start_activity_request_code", i2);
        return intent;
    }
}
