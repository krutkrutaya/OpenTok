package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import com.ss.android.ugc.aweme.external.IExternalAlbumService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0NoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45710NoZ {
    public static final C46560Npw LIZ = new C46560Npw();

    public static final boolean LIZ(Aweme aweme, boolean z) {
        String region;
        if (aweme == null || (region = aweme.getRegion()) == null || region.length() == 0 || AwemeExtKt.isAdTraffic(aweme) || !C43630NlD.LIZIZ()) {
            return false;
        }
        return (03BU.LJIL(aweme.getRegion(), (Object[]) 0Jri.LIZIZ.getValue()) || z) ? false : true;
    }

    public static void LIZIZ(03e4 r18, int i, String str, List list, Map map, Map map2, Map map3, Set set, Integer num, String str2, String str3, CommentShootMobContext commentShootMobContext, 038Y r30, int i2) {
        IExternalAlbumService iExternalAlbumService;
        BaseActivity baseActivity;
        CommentShootMobContext commentShootMobContext2 = commentShootMobContext;
        String str4 = str3;
        String str5 = str2;
        Integer num2 = num;
        Set set2 = set;
        Map map4 = map3;
        Map map5 = map2;
        Map map6 = map;
        List list2 = list;
        String description = str;
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if ((i2 & 4) != 0) {
            description = EnumC51420Nxm.COMMENT_PANEL_UPLOAD.getDescription();
        }
        if ((i2 & 8) != 0) {
            list2 = null;
        }
        if ((i2 & 16) != 0) {
            map6 = null;
        }
        if ((i2 & 32) != 0) {
            map5 = null;
        }
        if ((i2 & 64) != 0) {
            map4 = null;
        }
        if ((i2 & 128) != 0) {
            set2 = null;
        }
        if ((i2 & 256) != 0) {
            num2 = null;
        }
        if ((i2 & 512) != 0) {
            str5 = null;
        }
        if ((i2 & 1024) != 0) {
            str4 = null;
        }
        if ((i2 & 2048) != 0) {
            commentShootMobContext2 = null;
        }
        038Y r17 = (i2 & 4096) == 0 ? r30 : null;
        Context context = r18.getContext();
        if (context != null) {
            if (C55450OAf.LIZ()) {
                BaseActivity baseActivityLIZ = 04tK.LIZ(r18);
                if (!(baseActivityLIZ instanceof BaseActivity) || (baseActivity = baseActivityLIZ) == null) {
                    return;
                }
                if (r17 == null) {
                    r17 = LIZ;
                }
                if (!0cI2.LIZ(baseActivity, r18, i3, description, num2, str5, str4, list2, map6, map5, map4, set2, r17)) {
                    return;
                }
            } else {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("comment_photo_");
                sbLIZ.append(description);
                if (!creativeToolsPluginService.LIZLLL(context, 02y4.LIZIZ(sbLIZ), true) || (iExternalAlbumService = (IExternalAlbumService) PluggableExtentionKt.pluggableSpi$default(IExternalAlbumService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                Intent intentLJFF = iExternalAlbumService.LJFF(context, i3, i3);
                intentLJFF.putExtra("key_set_column_count", ((Number) 0ax0.LIZ.getValue()).intValue() == 1 ? 3 : 4);
                intentLJFF.putExtra("shoot_way", "photo_comment");
                intentLJFF.putExtra("shoot_enter_method", description);
                if (num2 != null) {
                    intentLJFF.putExtra("aweme_type", num2.intValue());
                }
                if (commentShootMobContext2 != null) {
                    intentLJFF.putExtra("extra_comment_shoot_mob_context", (Parcelable) commentShootMobContext2);
                }
                04tK.LJIIIIZZ(r18, r18, intentLJFF, i3, (Bundle) null, r17);
            }
            C1Y2I c1y2i = C1Y2G.LJIILJJIL;
            C1Y2I.LJIIZILJ();
        }
    }
}
