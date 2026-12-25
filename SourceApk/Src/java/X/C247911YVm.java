package X;

import com.squareup.wire.Message;

/* renamed from: X.1YVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247911YVm extends Message.Builder<C247891YVk, C247911YVm> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247891YVk build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C247891YVk(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "rtc_view_id"});
        throw null;
    }
}
