package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ajh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61030Ajh implements 06bU {
    public String LL;
    public Integer LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;
    public Integer LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public String LLLJL;
    public String LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public String LLLLILI;
    public String LLLLJ;
    public String LLLLJI;
    public String LLLLL;
    public String LLLLLIL;
    public Integer LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public Integer LLLLLL = 0;
    public final HashMap<String, String> LLLLLLIL = new HashMap<>();

    public final void LIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LLLLLLIL.put(str, str2);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return this.LLLLLLIL;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("tag_line", this.LL);
        linkedHashMap.put("is_from_video", this.LLJJIJI);
        linkedHashMap.put("playlist_previous_page", this.LLJJIJIIJIL);
        linkedHashMap.put("from_group_id", this.LLJJIJIL);
        linkedHashMap.put("is_from_playlist", this.LLJJJ);
        linkedHashMap.put("last_group_id", this.LLJJJIL);
        linkedHashMap.put("comment_enter_method", this.LLJJJJ);
        linkedHashMap.put("tone_list", this.LLJJJJJIL);
        linkedHashMap.put("previous_page_position", this.LLJJJJLIIL);
        linkedHashMap.put("voice_modify_id", this.LLJJL);
        linkedHashMap.put("news_id", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("creation_id", this.LLJL);
        linkedHashMap.put("list_item_id", null);
        linkedHashMap.put("collection_id", this.LLJLIL);
        linkedHashMap.put("collection_name", this.LLJLILLLLZIIL);
        linkedHashMap.put("collection_type", this.LLJLL);
        linkedHashMap.put("effect_id", this.LLJLLIL);
        linkedHashMap.put("prop_id", this.LLJLLL);
        linkedHashMap.put("tab_code", this.LLJZ);
        linkedHashMap.put("category_name", this.LLJZIJLIL);
        linkedHashMap.put("push_label", this.LLL);
        linkedHashMap.put("use_scenario", this.LLLF);
        linkedHashMap.put("tns_ban_type", this.LLLFF);
        linkedHashMap.put("is_from_auto_message", this.LLLFFI);
        linkedHashMap.put("message_id", this.LLLFZ);
        linkedHashMap.put("conversation_id", this.LLLI);
        linkedHashMap.put("process_id", this.LLLII);
        linkedHashMap.put("is_display_distance", this.LLLIIII);
        linkedHashMap.put("impr_position", this.LLLIIIIL);
        linkedHashMap.put("creation_inspiration_category", this.LLLIIIL);
        linkedHashMap.put("category_filter", null);
        linkedHashMap.put("region_filter", null);
        linkedHashMap.put("user_is_login", null);
        linkedHashMap.put("parent_tag_id", this.LLLIIL);
        linkedHashMap.put("if_nudge", this.LLLIILIL);
        linkedHashMap.put("channel_id", this.LLLIL);
        linkedHashMap.put("playlist_entrance_group_id", this.LLLILZ);
        linkedHashMap.put("carrier_type", this.LLLILZJ);
        linkedHashMap.put("refer_seed_id", this.LLLILZLLLI);
        linkedHashMap.put("refer_seed_name", this.LLLIZZ);
        linkedHashMap.put("refer_commodity_id", this.LLLJ);
        linkedHashMap.put("data_type", this.LLLJIL);
        linkedHashMap.put("region", this.LLLJL);
        linkedHashMap.put("feed_group_id", this.LLLL);
        linkedHashMap.put("feed_author_id", this.LLLLII);
        linkedHashMap.put("result_id", this.LLLLIIIILLL);
        linkedHashMap.put("enter_from", this.LLLLIIL);
        linkedHashMap.put("vs_entrance_type", this.LLLLIILL);
        linkedHashMap.put("vs_session_id", this.LLLLIILLL);
        linkedHashMap.put("vs_group_id", this.LLLLIL);
        linkedHashMap.put("is_teen_mode", this.LLLLILI);
        linkedHashMap.put("room_request_id", this.LLLLJ);
        linkedHashMap.put("from_room_id", this.LLLLJI);
        linkedHashMap.put("live_feed_enter_from", this.LLLLL);
        linkedHashMap.put("live_enter_module", this.LLLLLIL);
        linkedHashMap.put("go_to_fyp_button_show", this.LLLLLILLIL);
        linkedHashMap.put("account_type", this.LLLLLJIL);
        linkedHashMap.put("enter_position", this.LLLLLJLJLL);
        linkedHashMap.put("is_recommend", this.LLLLLL);
        return linkedHashMap;
    }
}
