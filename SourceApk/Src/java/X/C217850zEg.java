package X;

import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.0zEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217850zEg extends 0MRP {
    public long LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ LiveEffect LIZJ;
    public final /* synthetic */ C0zB3 LIZLLL;

    public C217850zEg(C0zB3 c0zB3, LiveEffect liveEffect) {
        List list;
        this.LIZJ = liveEffect;
        this.LIZLLL = c0zB3;
        UrlModel icon = liveEffect.getIcon();
        this.LIZIZ = 0Iu5.LIZJ((icon == null || (list = icon.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list));
        C156100hLP.LIZIZ("effect_sticker_list_cache_check", 0, null, new AwS399S0200000_27_I1(liveEffect, this, 134), 62);
    }

    public final void LIZ() {
        this.LIZ = System.currentTimeMillis();
    }

    public final void LIZJ(String str, Exception exc) {
        this.LIZLLL.LLZILL(System.currentTimeMillis() - this.LIZ, this.LIZJ, false);
    }

    public final void LIZLLL(int i, int i2, String str) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZLLL.LLZILL(System.currentTimeMillis() - this.LIZ, this.LIZJ, true);
    }
}
