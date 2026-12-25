package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61420AkK implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_podcast_preview", this.LL);
        linkedHashMap.put("podcast_rss_feed_url", this.LLJJIJI);
        linkedHashMap.put("podcast_rss_entry_id", this.LLJJIJIIJIL);
        linkedHashMap.put("tts_voice_ids", this.LLJJIJIL);
        linkedHashMap.put("is_text_reading", this.LLJJJ);
        linkedHashMap.put("voice_filter_ids", this.LLJJJIL);
        return linkedHashMap;
    }
}
