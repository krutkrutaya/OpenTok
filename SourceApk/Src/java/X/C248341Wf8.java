package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.1Wf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248341Wf8 implements InterfaceC248201Weu {
    public final /* synthetic */ ShortVideoContext LIZ;

    public C248341Wf8(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    @Override // X.InterfaceC248201Weu
    public final void LIZ(boolean z, Effect effect, EnumC248251Wez enumC248251Wez) {
        int i = C248261Wf0.LIZ[enumC248251Wez.ordinal()];
        String str = i != 1 ? i != 2 ? "" : "lottie" : "gif";
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", this.LIZ.shootWay);
        r2.LJ("prop_id", effect.getEffectId());
        r2.LJ("enter_from", "EffectStickerViewHolder");
        r2.LJ("hint_type", str);
        r2.LJ("load_status", z ? "succeed" : "failed");
        0R22.LIZ("load_prop_hint_end", r2.LIZ);
    }
}
