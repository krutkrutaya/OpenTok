package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.o;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight;
import java.util.concurrent.Callable;

/* renamed from: X.0qHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC186220qHy implements Callable {
    public final /* synthetic */ Gson LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ CallableC186220qHy(String str, Gson gson) {
        this.LL = gson;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Gson gson = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$1L");
        try {
            LiveBusinessGiftHighlight liveBusinessGiftHighlight = (LiveBusinessGiftHighlight) GsonProtectorUtils.fromJson(gson, str, LiveBusinessGiftHighlight.class);
            02xm.LIZIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$1L");
            return liveBusinessGiftHighlight;
        } catch (o | ClassCastException | NullPointerException unused) {
            02xm.LIZIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$1L");
            return null;
        }
    }
}
