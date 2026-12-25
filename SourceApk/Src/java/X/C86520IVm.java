package X;

import com.bytedance.android.livesdk.chatroom.detail.RoomPlayer2;
import org.json.JSONObject;

/* renamed from: X.0IVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86520IVm implements C0IVY {
    public final C0IVY LIZ;
    public final RoomPlayer2 LIZIZ;

    public C86520IVm(C0IVY c0ivy, RoomPlayer2 roomPlayer2) {
        this.LIZ = c0ivy;
        this.LIZIZ = roomPlayer2;
    }

    @Override // X.C0IVY
    public final void LIZ(String str, JSONObject jSONObject) {
        this.LIZIZ.onPlayerLog(jSONObject);
        this.LIZ.LIZ(str, jSONObject);
    }
}
