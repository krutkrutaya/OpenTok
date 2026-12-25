package X;

import android.util.Pair;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.o;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessExtra;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight;
import java.util.concurrent.Callable;

/* renamed from: X.0qHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC186230qHz implements Callable {
    public final /* synthetic */ Gson LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ CallableC186230qHz(Gson gson, String str, String str2) {
        this.LL = gson;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Gson gson = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        02xm.LIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$3L");
        try {
            Pair pair = new Pair((LiveBusinessExtra) GsonProtectorUtils.fromJson(gson, str, LiveBusinessExtra.class), (LiveBusinessGiftHighlight) GsonProtectorUtils.fromJson(gson, str2, LiveBusinessGiftHighlight.class));
            02xm.LIZIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$3L");
            return pair;
        } catch (o | ClassCastException | NullPointerException unused) {
            02xm.LIZIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$3L");
            return null;
        }
    }
}
