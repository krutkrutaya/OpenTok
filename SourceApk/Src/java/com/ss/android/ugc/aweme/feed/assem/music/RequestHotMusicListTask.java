package com.ss.android.ugc.aweme.feed.assem.music;

import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wg;
import X.04oH;
import X.0AG4;
import X.C0R22;
import X.C0R24;
import X.C1HUO;
import X.C1HUP;
import Y.AfS29S0100100_35_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.api.HotMusicApi;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RequestHotMusicListTask implements 030A {
    public final 02zH LL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(96));
    public final int LLJJIJI = ((Number) C1HUO.LIZ.getValue()).intValue();

    public static void LIZ(int i, int i2, int i3, String str, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        List<C0R24> list = C0R22.LIZ;
        0AG4 r4 = new 0AG4();
        r4.LIZ(i, "status");
        r4.LJ("api_type", "hot_topic_music_list");
        r4.LIZ(i2, "count");
        r4.LIZ(0, "is_preload");
        r4.LIZIZ(jCurrentTimeMillis, "duration");
        r4.LIZ(i3, "error_code");
        r4.LJ("error_msg", str);
        C0R22.LIZ("tool_performance_api", r4.LIZ);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RequestHotMusicListTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1HUP c1hup = (C1HUP) this.LL.getValue();
        ((HotMusicApi) c1hup.LIZ.getValue()).getCurHotMusicList(this.LLJJIJI).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS29S0100100_35_I1(this, jCurrentTimeMillis, 0), new AfS29S0100100_35_I1(this, jCurrentTimeMillis, 1));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
