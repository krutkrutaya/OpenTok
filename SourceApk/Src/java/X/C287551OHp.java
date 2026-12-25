package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import java.util.List;

/* renamed from: X.1OHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287551OHp extends C1OIA {
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287551OHp(long j, boolean z) {
        super(null);
        this.LIZIZ = j;
        this.LIZJ = z;
    }

    @Override // X.C1OIA
    public final void LIZ(C287631OHx c287631OHx) {
        if (LiveGiftResourceOptSetting.INSTANCE.getEnableCustomResourceManager()) {
            C287281OGo.LIZIZ().LJ();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZIZ;
        List<String> list = c287631OHx.LJIIZILJ;
        Long lValueOf = Long.valueOf(c287631OHx.LJIILLIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete_all");
        sbLIZ.append(this.LIZJ ? "_user" : "");
        1LCA.LIZ(list, lValueOf, jElapsedRealtime, 02y4.LIZIZ(sbLIZ), (Integer) null, 112);
    }
}
