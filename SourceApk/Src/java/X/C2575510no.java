package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10no, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2575510no implements 1AHt, 06kr {
    public final /* synthetic */ C2575610np LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public final /* synthetic */ TakoCardAbility LLJJIJIL;

    public C2575510no(C2575610np c2575610np, TakoCardAbility takoCardAbility) {
        this.LLJJIJIL = takoCardAbility;
        this.LL = c2575610np;
    }

    public final String LIZ() {
        return this.LL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00d6 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LIZIZ(X.03cw r9, java.lang.String r10) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r8.LLJJIJIL
            r3 = 0
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r7 = r0.nF0()
        L9:
            X.0qmn r4 = new X.0qmn
            r4.<init>(r8)
            X.10nq r0 = X.C2575710nq.LIZ
            r0.getClass()
            X.02zH r0 = X.C2575710nq.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld7
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility.class
            X.03dX r0 = X.04nN.LIZ(r9, r0, r3)
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility) r0
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r0.vN0()
            if (r0 == 0) goto L4b
            java.lang.String r2 = r0.getEnterAwemeId()
        L35:
            X.0pxo r6 = X.0pxo.LIZ
            if (r7 == 0) goto L49
            java.lang.String r5 = r7.uuid
        L3b:
            r1 = 1
            if (r7 == 0) goto L47
            boolean r0 = r7.LJJ
            if (r0 != r1) goto L47
            r1 = 1
        L43:
            monitor-enter(r6)
            if (r2 == 0) goto Ld6
            goto L4f
        L47:
            r1 = 0
            goto L43
        L49:
            r5 = r3
            goto L3b
        L4b:
            r2 = r3
            goto L35
        L4d:
            r7 = r3
            goto L9
        L4f:
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto Ld6
            X.0pxn r0 = X.0pxo.LIZIZ     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r2 = r0.get(r2)     // Catch: java.lang.Throwable -> Ld3
            X.0pxp r2 = (X.0pxp) r2     // Catch: java.lang.Throwable -> Ld3
            if (r2 != 0) goto L61
            monitor-exit(r6)
            return r3
        L61:
            int r0 = r2.LIZJ     // Catch: java.lang.Throwable -> Ld3
            if (r0 > 0) goto L67
            monitor-exit(r6)
            return r3
        L67:
            if (r1 == 0) goto L96
            if (r5 == 0) goto L92
            int r0 = r5.length()     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L92
            java.util.LinkedHashSet r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> Ld3
            int r1 = r0.size()     // Catch: java.lang.Throwable -> Ld3
            r0 = 64
            if (r1 < r0) goto L8d
            java.util.LinkedHashSet r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> Ld3
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Ld3
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L8d
            r1.next()     // Catch: java.lang.Throwable -> Ld3
            r1.remove()     // Catch: java.lang.Throwable -> Ld3
        L8d:
            java.util.LinkedHashSet r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> Ld3
            r0.add(r5)     // Catch: java.lang.Throwable -> Ld3
        L92:
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r2.LIZ     // Catch: java.lang.Throwable -> Ld3
            monitor-exit(r6)
            goto Lab
        L96:
            if (r5 == 0) goto La9
            int r0 = r5.length()     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto La9
            java.util.LinkedHashSet r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> Ld3
            boolean r0 = r0.contains(r5)     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto La9
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r2.LIZ     // Catch: java.lang.Throwable -> Ld3
            goto Laa
        La9:
            r5 = r3
        Laa:
            monitor-exit(r6)
        Lab:
            if (r5 == 0) goto Ld7
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r5)
            if (r0 == 0) goto Ld7
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r5.getAwemeRawAd()
            if (r2 == 0) goto Ld7
            java.lang.Object r1 = r4.invoke(r10)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Ld7
            int r0 = r1.length()
            if (r0 <= 0) goto Ld2
            java.lang.String r0 = r2.getCreativeIdStr()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Ld2
            return r3
        Ld2:
            return r5
        Ld3:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        Ld6:
            monitor-exit(r6)
        Ld7:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2575510no.LIZIZ(X.03cw, java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final Map<String, Object> LJJ() {
        return this.LL.LJJ();
    }

    public final boolean LJJIFFI() {
        return this.LL.LJJIFFI();
    }

    public final String LJJLIIIJL(03cw r5) {
        String creativeIdStr;
        Aweme awemeLIZIZ = LIZIZ(r5, LIZ());
        if (awemeLIZIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ole_ad:");
        String aid = awemeLIZIZ.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        sbLIZ.append(':');
        AwemeRawAd awemeRawAd = awemeLIZIZ.getAwemeRawAd();
        if (awemeRawAd != null && (creativeIdStr = awemeRawAd.getCreativeIdStr()) != null) {
            str = creativeIdStr;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJJLIIJ() {
        this.LL.getClass();
        return false;
    }

    public final 19xu LLJJ() {
        this.LL.getClass();
        return null;
    }

    public final Map<String, Object> LLJLLL(03cw r8) {
        AwemeRawAd awemeRawAd;
        Aweme awemeLIZIZ = LIZIZ(r8, LIZ());
        if (awemeLIZIZ == null || !AwemeExtKt.isAdTraffic(awemeLIZIZ) || (awemeRawAd = awemeLIZIZ.getAwemeRawAd()) == null) {
            return 02y9.LJII();
        }
        Pair[] pairArr = new Pair[3];
        String logExtra = awemeRawAd.getLogExtra();
        if (logExtra == null) {
            logExtra = "";
        }
        pairArr[0] = new Pair("log_extra", logExtra);
        String groupId = awemeLIZIZ.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        pairArr[1] = new Pair("group_id", groupId);
        String creativeIdStr = awemeRawAd.getCreativeIdStr();
        pairArr[2] = new Pair("creative_id", creativeIdStr != null ? creativeIdStr : "");
        return 02y8.LJ(new Pair("ad_info", 02y9.LJIIJJI(pairArr)));
    }

    public final Message LLLFF() {
        return this.LL.LLLFF();
    }

    public final String LLLIIII() {
        return this.LL.LLJJIJIIJIL;
    }

    public final void LLLLLILLIL(Context context, SparkContext sparkContext, 03cw r11) {
        IFeedAdService iFeedAdService;
        Aweme awemeLIZIZ = LIZIZ(r11, LIZ());
        if (awemeLIZIZ == null || (iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iFeedAdService.LJIILL(context, sparkContext, awemeLIZIZ);
    }

    public final String LLLLLLZ(03cw r5) {
        String strLIZ = LIZ();
        if (LIZIZ(r5, strLIZ) != null || !c0.LJJIJIIJI(strLIZ, "ad_info", false)) {
            return strLIZ;
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZ);
            if (!jSONObject.has("ad_info")) {
                return strLIZ;
            }
            jSONObject.remove("ad_info");
            return 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            return strLIZ;
        }
    }

    public final String getCardId() {
        return this.LL.getCardId();
    }

    public final String getScene() {
        this.LL.getClass();
        return "chat_page";
    }

    public final String getSchema() {
        return this.LL.getSchema();
    }
}
