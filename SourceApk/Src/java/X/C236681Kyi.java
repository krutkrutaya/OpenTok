package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.RoomTitleEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236681Kyi implements 0ike {
    public final /* synthetic */ RoomTitleEntity LIZ;
    public final /* synthetic */ 0sdN LIZIZ;
    public final /* synthetic */ InterfaceC236541KyU LIZJ;

    public C236681Kyi(RoomTitleEntity roomTitleEntity, 0sdN r2, InterfaceC236541KyU interfaceC236541KyU) {
        this.LIZ = roomTitleEntity;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC236541KyU;
    }

    public final void LIZ() {
        PlayEntityUtilKt.LJII(this.LIZ, 2, this.LIZIZ, this.LIZJ, true);
    }

    public final void LIZIZ() {
        PlayEntityUtilKt.LJ(this.LIZ, 2, this.LIZIZ, this.LIZJ);
    }

    public final void LIZJ(String str) {
        RoomTitleEntity roomTitleEntity = this.LIZ;
        TitleConfig titleConfig = new TitleConfig();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        titleConfig.changedTitle = str;
        PlayEntityUtilKt.LIZJ(roomTitleEntity, titleConfig, this.LIZIZ, this.LIZJ, true);
        PlayEntityUtilKt.LJ(this.LIZ, 2, this.LIZIZ, this.LIZJ);
    }
}
