package X;

import java.io.File;
import java.io.IOException;
import java.util.Map;

/* renamed from: X.0qxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205460qxS implements InterfaceC205530qxZ {
    public final File LIZ;
    public final Map<String, String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C205460qxS(02xh r1, String str, String str2, Map map) {
        this.LIZ = r1;
        this.LIZIZ = map;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    @Override // X.InterfaceC205530qxZ
    public final void LIZ(C205500qxW c205500qxW) throws IOException {
        String str = this.LIZLLL;
        Map<String, String> map = this.LIZIZ;
        StringBuilder sb = new StringBuilder("--");
        sb.append(this.LIZJ);
        sb.append("\r\nContent-Disposition: form-data; name=\"");
        sb.append(str);
        sb.append("\"; filename=\"");
        sb.append(str);
        sb.append("\"");
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sb.append("; ");
                sb.append(entry.getKey());
                sb.append("=\"");
                sb.append(entry.getValue());
                sb.append("\"");
            }
        }
        sb.append("\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        c205500qxW.LIZ(sb.toString().getBytes());
        02yC r4 = new 02yC(this.LIZ);
        byte[] bArr = new byte[8192];
        while (true) {
            int i = r4.read(bArr);
            if (i == -1) {
                r4.close();
                c205500qxW.LIZ("\r\n".getBytes());
                return;
            } else {
                synchronized (c205500qxW) {
                    if (c205500qxW.LIZJ) {
                        c205500qxW.LIZIZ.write(bArr, 0, i);
                    } else {
                        c205500qxW.LIZ.write(bArr, 0, i);
                    }
                }
            }
        }
    }
}
