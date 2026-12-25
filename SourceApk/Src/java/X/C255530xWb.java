package X;

import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import java.io.File;

/* renamed from: X.0xWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255530xWb {
    public final InterfaceC256290xXp LIZ;

    public C255530xWb(InterfaceC256290xXp interfaceC256290xXp) {
        this.LIZ = interfaceC256290xXp;
    }

    public final void LIZ(long j, String str) {
        CameraComponentModel cameraComponentModelEU1 = this.LIZ.eU1();
        0IEo r3 = new 0IEo();
        r3.LIZLLL("error_type", str);
        r3.LIZJ(Long.valueOf(j), "error_duration");
        r3.LIZIZ(Integer.valueOf(cameraComponentModelEU1.mDurings.size()), "segment_count");
        File fileLJ = cameraComponentModelEU1.mWorkspace.LJ();
        if (fileLJ.isDirectory()) {
            r3.LIZLLL("file_path", C255660xWo.LIZ(fileLJ.list()));
        }
        04Lo.LIZ().LJIIIZ().LJIIL("aweme_draft_edit_error", r3.LJ());
    }

    public final void LIZIZ(AbstractC255600xWi abstractC255600xWi) {
        if (abstractC255600xWi instanceof C255540xWc) {
            int i = ((C255540xWc) abstractC255600xWi).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start Record ret :");
            sbLIZ.append(i);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start failed , ve result = ");
            sbLIZ2.append(i);
            04S7.LIZIZ("record_error", "2", 02y4.LIZIZ(sbLIZ2), 8);
            return;
        }
        if (!(abstractC255600xWi instanceof C255520xWa)) {
            if (abstractC255600xWi instanceof C255480xWW) {
                LIZ(((C255480xWW) abstractC255600xWi).LIZ, "end_duration");
                return;
            } else {
                if (abstractC255600xWi instanceof C255490xWX) {
                    LIZ(((C255490xWX) abstractC255600xWi).LIZ, "stop_record");
                    return;
                }
                return;
            }
        }
        int i2 = ((C255520xWa) abstractC255600xWi).LIZ;
        0I6c r4 = 04Lo.LIZ().LJIIIZ();
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error", String.valueOf(i2));
        r4.LJIIL("record", r3.LJ());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("running error , ve result = ");
        sbLIZ3.append(i2);
        04S7.LIZIZ("record_error", "2", 02y4.LIZIZ(sbLIZ3), 8);
    }
}
