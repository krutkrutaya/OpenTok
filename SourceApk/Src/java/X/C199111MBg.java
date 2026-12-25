package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;

/* renamed from: X.1MBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199111MBg implements 03CI {
    public final /* synthetic */ C199101MBf LIZ;

    public C199111MBg(C199101MBf c199101MBf) {
        this.LIZ = c199101MBf;
    }

    /* JADX WARN: Finally extract failed */
    public final void run() throws IOException {
        int length;
        C199101MBf c199101MBf = this.LIZ;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            try {
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                objectOutputStream.writeObject(c199101MBf);
                objectOutputStream.flush();
                objectOutputStream.close();
                length = byteArrayOutputStream.toByteArray().length;
                try {
                    byteArrayOutputStream.close();
                } catch (IOException unused) {
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (IOException e) {
            int i = 03Sb.LIZ;
            C06BL.LIZLLL(e);
            try {
                byteArrayOutputStream.close();
            } catch (IOException unused3) {
            }
            length = 0;
        }
        C063X c063x = new C063X();
        c063x.LIZJ(length, "data_size");
        String enterFrom = this.LIZ.getEnterFrom();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", enterFrom, c0729063z);
        c063x.LJI("previous_page", this.LIZ.getPreviousPage(), c0729063z);
        0AS5 sceneType = this.LIZ.getSceneType();
        c063x.LJI("scene_type", sceneType != null ? sceneType.toString() : null, c0729063z);
        c063x.LJI("to_user_id", this.LIZ.getToUserId(), c0729063z);
        047M.LJIIZILJ("recommend_enter_profile_param_monitor", c063x.LIZ);
    }
}
