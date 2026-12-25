package X;

import java.util.ArrayList;
import java.util.Iterator;
import okio.ByteString;

/* renamed from: X.1IJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301801IJa {
    public static final /* synthetic */ int LIZ = 0;

    public static C1IJY LIZ(0Eoa r12, boolean z, String str, int i) {
        String scene = str;
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            scene = r12.getScene();
        }
        if (r12.isDeleted() || r12.isRecalled() || r12.getMessageStatus() != 0Hok.AVAILABLE) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("msgType=");
            sbLIZ.append(r12.getMsgType());
            sbLIZ.append(", scene=");
            if (scene == null) {
                scene = "";
            }
            sbLIZ.append(scene);
            C753602y4.LIZIZ(sbLIZ);
            return new C1IJZ("message_unavailable");
        }
        C301811IJb c301811IJb = C301811IJb.LIZ;
        int msgType = r12.getMsgType();
        ByteString contentPB = r12.getContentPB();
        byte[] byteArray = contentPB != null ? contentPB.toByteArray() : null;
        03FD attachments = r12.getAttachments();
        if (attachments == null) {
            attachments = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(attachments, 10));
        Iterator it = attachments.iterator();
        while (it.hasNext()) {
            arrayList.add(C1IGD.LIZIZ((0IX1) it.next()));
        }
        String uuid = r12.getUuid();
        long createdAt = r12.getCreatedAt();
        ByteString persistentExtra = r12.getPersistentExtra();
        return c301811IJb.LIZ(new C301821IJc(msgType, scene, byteArray, arrayList, uuid, createdAt, persistentExtra != null ? persistentExtra.toByteArray() : null, z2, 0HyG.LIZ()));
    }
}
