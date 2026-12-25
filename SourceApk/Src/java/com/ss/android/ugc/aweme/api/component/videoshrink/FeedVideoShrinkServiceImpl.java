package com.ss.android.ugc.aweme.api.component.videoshrink;

import X.03BU;
import X.0G2r;
import X.0GEo;
import X.0lg9;
import X.C260241QoC;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.IAdOpenHelper;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedVideoShrinkServiceImpl implements IFeedVideoShrinkService {
    public 0G2r LIZ;
    public 0GEo LIZIZ;

    public final boolean LLLZL() {
        0GEo r0 = this.LIZIZ;
        if (r0 != null) {
            return r0.LLLZL();
        }
        return false;
    }

    public final 0G2r LLLZLL() {
        return this.LIZ;
    }

    public final void LLLZLZ(JSONObject jSONObject, SparkContext sparkContext) {
        0GEo r0 = this.LIZIZ;
        if (r0 != null) {
            r0.Mq(jSONObject);
        }
    }

    public final boolean LLLZZ(int i) {
        if (C260241QoC.LIZJ) {
            return false;
        }
        return 03BU.LJJJIL(Integer.valueOf(i), new Integer[]{1, 2, 40, 64, 39, 3, 66, 65, 70, 87, 94}) >= 0 || ((IAdOpenHelper) ServiceManager.get().getService(IAdOpenHelper.class)).LIZIZ(i);
    }

    public final void LLLZZIL() {
        0GEo r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJJIZ();
        }
    }

    public final void LLZ(0GEo r2, boolean z) {
        if (z || this.LIZIZ == null) {
            this.LIZIZ = r2;
        }
    }

    public final void LLZIL(0G2r r2, boolean z) {
        if (z || this.LIZ == null) {
            this.LIZ = r2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    public final boolean LLZILL(String str) {
        if (str == null) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = 0lg9.LIZ;
        ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("iab_watch_while_loading_fe_refers", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        return 03BU.LJJJIL(str, strArr) >= 0;
    }

    public final boolean W1() {
        0GEo r0;
        return (this.LIZ == null || (r0 = this.LIZIZ) == null || !r0.W1()) ? false : true;
    }
}
