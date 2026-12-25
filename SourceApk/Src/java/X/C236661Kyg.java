package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.RoomTitleEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236661Kyg implements 0ike {
    public final /* synthetic */ 0zeG LIZ;
    public final /* synthetic */ RoomTitleEntity LIZIZ;

    public C236661Kyg(0zeG r1, RoomTitleEntity roomTitleEntity) {
        this.LIZ = r1;
        this.LIZIZ = roomTitleEntity;
    }

    public final void LIZ() {
        0zeG r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZ(true);
        }
    }

    public final void LIZIZ() {
        0zeG r3 = this.LIZ;
        if (r3 != null) {
            r3.LJFF(this.LIZIZ.LLLI.LIZLLL, "open sheet fail");
        }
        0zeG r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void LIZJ(String str) {
        0zeG r4 = this.LIZ;
        if (r4 != null) {
            TitleConfig titleConfig = new TitleConfig();
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            titleConfig.changedTitle = str;
            r4.LIZJ(this.LIZIZ.LLLI.LIZLLL, 0H7R.LIZLLL(titleConfig), true);
        }
        0zeG r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
