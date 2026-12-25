package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.lynx.xsearch.config.SearchEcomDecouplingChannelSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29680H4d extends 02zD implements Function0<SearchEcomDecouplingChannelSettings.ChannelList> {
    public C29680H4d() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SearchEcomDecouplingChannelSettings.ChannelList channelList = SearchEcomDecouplingChannelSettings.LIZ;
            SearchEcomDecouplingChannelSettings.ChannelList channelList2 = (SearchEcomDecouplingChannelSettings.ChannelList) settingsManagerLIZLLL.LJIIIIZZ("decoupling_ecom_lynx_channals", SearchEcomDecouplingChannelSettings.ChannelList.class, channelList);
            return channelList2 != null ? channelList2 : channelList;
        } catch (Throwable unused) {
            return SearchEcomDecouplingChannelSettings.LIZ;
        }
    }
}
