package X;

/* renamed from: X.1XTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269041XTw {
    public final InterfaceC269051XTx LIZ;

    public C269041XTw(InterfaceC269051XTx interfaceC269051XTx) {
        this.LIZ = interfaceC269051XTx;
    }

    public final void LIZ() {
        if (this.LIZ.getInt("hint_shows", 0) > 0 || this.LIZ.getInt("hint_actions", 0) > 0) {
            this.LIZ.remove("hint_last_shown_at");
            this.LIZ.remove("hint_shows");
            this.LIZ.remove("hint_last_action_at");
            this.LIZ.remove("hint_actions");
        }
    }

    public final boolean LIZIZ(long j, long j2, String str) {
        if (j <= 0) {
            return false;
        }
        long j3 = this.LIZ.getLong(str, 0L);
        if (j3 <= 0) {
            return false;
        }
        long j4 = j2 - j3;
        return 0 <= j4 && j4 < j;
    }
}
