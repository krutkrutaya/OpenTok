package X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120150gPQ {
    public static final EnumC120150gPQ CRITICAL;
    public static final EnumC120150gPQ IMMEDIATE;
    public static final /* synthetic */ EnumC120150gPQ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC120150gPQ LONG;
    public static final EnumC120150gPQ MEDIUM;
    public static final EnumC120150gPQ SHORT;
    public final long LL;
    public final List<String> LLJJIJI;

    static {
        EnumC120150gPQ enumC120150gPQ = new EnumC120150gPQ(0, 0L, "IMMEDIATE", 0304.LJIIJJI(new String[]{"mem_relief_light", "clear_record_filter_cache", "clear_search_cache", "pause_fresco", "pause_gecko", "clear_fresco_anim_cache"}));
        IMMEDIATE = enumC120150gPQ;
        EnumC120150gPQ enumC120150gPQ2 = new EnumC120150gPQ(1, 10000L, "SHORT", 0304.LJIIJJI(new String[]{"clear_broadcast_effect_cache", "close_broadcast_dialog", "clear_multi_guest_dsl", "suspend_lego_tasks", "gc"}));
        SHORT = enumC120150gPQ2;
        EnumC120150gPQ enumC120150gPQ3 = new EnumC120150gPQ(2, 20000L, "MEDIUM", 0304.LJIIJJI(new String[]{"clear_sticker_viewmodel_cache", "clear_live_center_view", "clear_effect_aes_cache", "clear_model_config_cache", "clear_font_effect_cache", "clear_gecko_cache", "cpu_suppress"}));
        MEDIUM = enumC120150gPQ3;
        EnumC120150gPQ enumC120150gPQ4 = new EnumC120150gPQ(3, 30000L, "LONG", 0304.LJIIJJI(new String[]{"register_bg_net_control", "clear_net_data_pipeline"}));
        LONG = enumC120150gPQ4;
        EnumC120150gPQ enumC120150gPQ5 = new EnumC120150gPQ(4, 40000L, "CRITICAL", Collections.singletonList("finish_other_page"));
        CRITICAL = enumC120150gPQ5;
        EnumC120150gPQ[] enumC120150gPQArr = {enumC120150gPQ, enumC120150gPQ2, enumC120150gPQ3, enumC120150gPQ4, enumC120150gPQ5};
        LLJJIJIIJIL = enumC120150gPQArr;
        LLJJIJIL = new 02yl(enumC120150gPQArr);
    }

    public EnumC120150gPQ(int i, long j, String str, List list) {
        this.LL = j;
        this.LLJJIJI = list;
    }

    public static 02yk<EnumC120150gPQ> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC120150gPQ valueOf(String str) {
        return (EnumC120150gPQ) 07Xq.LIZ(EnumC120150gPQ.class, str);
    }

    public static EnumC120150gPQ[] values() {
        return (EnumC120150gPQ[]) LLJJIJIIJIL.clone();
    }

    public final List<String> getDefaultActions() {
        return this.LLJJIJI;
    }

    public final long getDefaultDelayMs() {
        return this.LL;
    }
}
