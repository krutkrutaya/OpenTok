package X;

import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.042e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2639042e {
    public static final List<C2644042j> LIZ;
    public static final List<C2644042j> LIZIZ;

    static {
        ArrayList arrayList = new ArrayList();
        LIZ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        LIZIZ = arrayList2;
        arrayList.add(new C2644042j("com.google.mlkit.common.internal.MlKitInitProvider", "${applicationId}.mlkitinitprovider", null, null, null, false, false, false));
        arrayList.add(new C2644042j("com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider", "${applicationId}.WsChannelMultiProcessSharedProvider", null, null, null, false, false, false));
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("android.support.FILE_PROVIDER_PATHS", 2132082720)};
        HashMap map = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value = entry.getValue();
        Objects.requireNonNull(value);
        if (map.put(key, value) != null) {
            throw new IllegalArgumentException("duplicate key: " + key);
        }
        arrayList.add(new C2644042j("com.bytedance.android.livesdk.TTLiveFileProvider", "${applicationId}.ttlive_provider", null, null, Collections.unmodifiableMap(map), false, false, true));
        arrayList.add(new C2644042j("com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider", "${applicationId}.push.SHARE_PROVIDER_AUTHORITY", null, null, null, false, false, false));
        arrayList.add(new C2644042j("com.bytedance.bdinstall.BDInstallProvider", "${applicationId}.bdinstall.provider", null, null, null, false, false, false));
        arrayList.add(new C2644042j("com.bytedance.push.settings.storage.PushProvider", "${applicationId}.push.settings", null, null, null, false, false, false));
        arrayList.add(new C2644042j("com.ss.android.token.AuthTokenMultiProcessSharedProvider", "${applicationId}.auth_token.SHARE_PROVIDER_AUTHORITY", null, null, null, false, false, false));
        ICoinService iCoinService = (ICoinService) PluggableExtentionKt.pluggableSpi(ICoinService.class);
        if (iCoinService == null || iCoinService.LJIIZILJ().isEmpty()) {
            arrayList.add(new C2644042j("com.ss.android.common.util.MultiProcessSharedProvider", "com.ss.android.common.multiprocess.SHARE_PROVIDER_AUTHORITY${APP_ID}", null, null, null, true, false, false));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("com.ss.android.common.multiprocess.SHARE_PROVIDER_AUTHORITY");
            sbLIZ.append(iCoinService.LJIIZILJ());
            arrayList.add(new C2644042j("com.ss.android.common.util.MultiProcessSharedProvider", 02y4.LIZIZ(sbLIZ), null, null, null, true, false, false));
        }
        arrayList.add(new C2644042j("org.jetbrains.compose.resources.AndroidContextProvider", "${applicationId}.resources.AndroidContextProvider", null, null, null, false, false, false));
        arrayList.add(new C2644042j("com.ss.android.ugc.aweme.performanceopt.prefetch.sync.DataSyncContentProvider", "${applicationId}.perf.sync", null, null, null, false, false, false));
        arrayList2.add(new C2644042j("com.ss.android.ugc.aweme.lemon.TTReferrerForLemon8Provider", "${applicationId}.provider.ttreferrer", null, null, null, false, true, false));
        arrayList2.add(new C2644042j("com.ss.android.ugc.aweme.drama.app.referrer.DramaTTReferrerProvider", "${applicationId}.provider.drama.ttreferrer", null, null, null, false, true, false));
        arrayList2.add(new C2644042j("com.bytedance.preinstall.attribution.provider.PreinstallAttributionProvider", "${applicationId}.preinstall.attribution", "${applicationId}.permission.ATTRIBUTION_INFO", "${applicationId}.permission.ATTRIBUTION_INFO", null, false, true, false));
    }
}
