package X;

import com.bytedance.geckox.sync.model.SyncMsgModel;
import java.io.UnsupportedEncodingException;

/* renamed from: X.0P3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56770P3t implements 09A0 {
    public static final C56770P3t LL = new C56770P3t();

    public final void LJ(0d19 r11) {
        0qXG r3;
        byte[] bArr = r11.LIZ;
        if (bArr != null) {
            try {
                SyncMsgModel syncMsgModel = (SyncMsgModel) 0ABD.LIZIZ.LIZ.LJI(new String(bArr, "utf-8"), SyncMsgModel.class);
                int msgType = syncMsgModel.getMsgType();
                if (msgType == 1) {
                    r3 = new 0qXD();
                } else if (msgType == 2) {
                    r3 = new 0qXE();
                } else if (msgType != 3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unexpected sync message type:");
                    sbLIZ.append(syncMsgModel.getMsgType());
                    r3 = new 0qXG(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("unexpected sync message type:");
                    sbLIZ2.append(syncMsgModel.getMsgType());
                    052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ2)});
                } else {
                    r3 = new 0qXF();
                }
                r3.LIZ(syncMsgModel);
            } catch (UnsupportedEncodingException e) {
                052P.LIZ("gecko-debug-tag", new Object[]{"sync message encoding exception:", e});
            } catch (Exception e2) {
                052P.LIZ("gecko-debug-tag", new Object[]{"sync message exception:", e2});
            }
        }
    }
}
