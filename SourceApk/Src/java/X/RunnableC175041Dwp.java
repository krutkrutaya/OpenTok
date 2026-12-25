package X;

import android.net.Uri;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Dwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC175041Dwp implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0D97 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ RequestParams LLJJJ;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public RunnableC175041Dwp(String str, String str2, 0D97 r3, String str3, long j, RequestParams requestParams, Function1<? super 0AVU, Unit> function1, String str4, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str3;
        this.LLJJJ = requestParams;
        this.LLJJJIL = function1;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = z;
    }

    public final void LIZ() {
        0AVU r5;
        LinkedHashMap linkedHashMap;
        Map map;
        Double d;
        Boolean bool;
        String str = this.LL;
        if (str == null) {
            str = this.LLJJIJI;
        }
        Uri uri = UriProtector.parse(str);
        03KJ r12 = new 03KJ();
        String strLJJII = this.LL;
        if (strLJJII == null) {
            0D97 r6 = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIL;
            GeckoXAdapter.Companion companion = GeckoXAdapter.Companion;
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            0ACg r1 = 0FYd.LIZ(str2, companion.getPrefixAsGeckoCDN(path));
            if (r1 == null) {
                r1 = new 0ACg("", "", "");
                if (!r6.LIZ.getConfig().LIZJ(str3, r1)) {
                    r1 = null;
                }
            }
            r12.element = r1;
            if (r1 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cannot parse ak/channel/bundle from ");
                sbLIZ.append(str2);
                0AJU.LJFF("ResourceGroup", "prefetchGroup", 02y4.LIZIZ(sbLIZ), (Throwable) null, false);
                return;
            }
            strLJJII = w.LJJII(str2, r1.LIZJ, "preload.json", false);
        }
        0D97 r52 = this.LLJJIJIIJIL;
        RequestParams requestParams = new RequestParams(EnumC158106aJ.PRELOAD_CONFIG);
        0D97 r0 = this.LLJJIJIIJIL;
        String str4 = this.LLJJJJ;
        RequestParams requestParams2 = this.LLJJJ;
        String str5 = r0.LIZIZ;
        requestParams.groupId = str5;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.sessionId = str4;
        requestParams.source = requestParams2.source;
        requestParams.customParams.put("rl_container_uuid", str5);
        0ACg r02 = (0ACg) r12.element;
        if (r02 != null) {
            requestParams.channel = r02.LIZIZ;
            requestParams.bundle = "preload.json";
        }
        0AX4 r03 = r52.LIZ(strLJJII, requestParams, true);
        if (r03 != null) {
            r5 = r03.LIZIZ();
            if (r5 != null && r5.LIZIZ) {
                try {
                    Map map2 = (Map) 0ABD.LIZIZ.LIZ.LJI(new String(r5.LJIIJ(), Charsets.UTF_8), Map.class);
                    Map mapLIZ = 0A5U.LIZ(UriProtector.parse(this.LLJJIJIL));
                    Object obj = map2.get(this.LLJJIJI);
                    if (obj == null) {
                        0AJU.LJFF("ResourceGroup", "prefetchGroup", "Building PreloadConfig for " + this.LLJJIJIL + " failed, no matched item in preload.json", (Throwable) null, false);
                        return;
                    }
                    boolean z = this.LLJJJJJIL;
                    RequestParams requestParams3 = this.LLJJJ;
                    EnumC175061Dwr enumC175061Dwr = z ? EnumC175061Dwr.WEB : EnumC175061Dwr.LYNX;
                    if (!(obj instanceof Map) || (map = (Map) obj) == null) {
                        linkedHashMap = null;
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                        linkedHashMap2.remove(NotificationBroadcastReceiver.TYPE);
                        Set<Map.Entry> setEntrySet = linkedHashMap2.entrySet();
                        int i = 10;
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (Map.Entry entry : setEntrySet) {
                            String str6 = (String) entry.getKey();
                            List<Map> list = (List) entry.getValue();
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, i));
                            for (Map map3 : list) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append((String) map3.get("url"));
                                sbLIZ2.append('?');
                                sbLIZ2.append(03SI.LJJLIIIJLJLI(((LinkedHashMap) mapLIZ).entrySet(), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                String strLJJLIIIIJ = c0.LJJLIIIIJ("?", 02y4.LIZIZ(sbLIZ2));
                                Object obj2 = map3.get("enableMemory");
                                boolean zBooleanValue = (!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue();
                                Object obj3 = map3.get("size");
                                if ((obj3 instanceof Double) && (d = (Double) obj3) != null) {
                                    d.doubleValue();
                                }
                                arrayList.add(new C175081Dwt(strLJJLIIIIJ, zBooleanValue, requestParams3.disableCdn));
                            }
                            Pair pair = new Pair(str6, arrayList);
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                            i = 10;
                        }
                    }
                    C175071Dws c175071Dws = new C175071Dws(null, enumC175061Dwr, linkedHashMap);
                    c175071Dws.LIZLLL = requestParams3.customParams;
                    0D97 r3 = this.LLJJIJIIJIL;
                    RequestParams requestParams4 = this.LLJJJ;
                    r3.LJIIIIZZ(c175071Dws, requestParams4.source, requestParams4.sessionId, this.LLJJJIL);
                    return;
                } catch (Throwable th) {
                    0AJU.LJFF("ResourceGroup", "prefetchGroup", "Building PreloadConfig for " + this.LLJJIJIL + " failed, " + th, (Throwable) null, false);
                    return;
                }
            }
        } else {
            r5 = null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("get preload.json failed, reason: ");
        sbLIZ3.append(r5 != null ? r5.LIZLLL : null);
        0AJU.LJFF("ResourceGroup", "prefetchGroup", 02y4.LIZIZ(sbLIZ3), (Throwable) null, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourceGroup@cc82.prefetchGroup$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourceGroup@cc82.prefetchGroup$1");
        }
        02xm.LIZIZ("ResourceGroup@cc82.prefetchGroup$1");
    }
}
