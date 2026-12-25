package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57430P6h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseSharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57430P6h(BaseSharePackage baseSharePackage) {
        super(0);
        this.LL = baseSharePackage;
    }

    public final Object invoke() {
        BaseSharePackage baseSharePackage = this.LL;
        02zH r4 = 0Qur.LIZ;
        int i = ((Keva) r4.getValue()).getInt("key_play_tip_show_count", 0);
        if (i < Integer.MAX_VALUE) {
            ((Keva) r4.getValue()).storeInt("key_play_tip_show_count", i + 1);
        }
        07W4.LIZ(new 0SGr(baseSharePackage), "share_panel_redesign_toast");
        return Unit.LIZ;
    }
}
