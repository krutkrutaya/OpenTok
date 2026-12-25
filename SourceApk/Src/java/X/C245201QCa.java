package X;

import Y.AkS482S0100000_39_I1;
import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* renamed from: X.1QCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245201QCa {
    public static volatile C245201QCa LIZJ;
    public final C1QE7 LIZ;
    public final Map<String, Object> LIZIZ;

    public C245201QCa(Context context) {
        try {
            C1QE7 c1qe7 = this.LIZ;
            if (c1qe7 != null) {
                c1qe7.close();
                this.LIZ = null;
            }
            C1QE7 c1qe7LJII = C1QE7.LJII(LIZ(context));
            this.LIZ = c1qe7LJII;
            Map<String, Object> map = (Map) 03Si.LIZJ(c1qe7LJII, "lruEntries");
            this.LIZIZ = map;
            if (map != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("entries: ");
                sbLIZ.append(map.size());
                06Q7.LJ("yyy", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IOException unused) {
        }
    }

    public static 02xh LIZ(Context context) {
        String path = (("mounted".equals(00fM.Y3()) || !Environment.isExternalStorageRemovable()) && 00fM.r2(context) != null) ? 00fM.r2(context).getPath() : 00fM.q2(context).getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append(File.separator);
        sbLIZ.append("shareClikedCache");
        return new 02xh(02y4.LIZIZ(sbLIZ));
    }

    public static C245201QCa LIZIZ(Context context) {
        if (LIZJ == null) {
            synchronized (C245201QCa.class) {
                if (LIZJ == null) {
                    LIZJ = new C245201QCa(context);
                }
            }
        }
        return LIZJ;
    }

    public final void LIZJ(long j, final String str) {
        03D3.LJJJLL(Long.valueOf(j)).LJJJJ(new AkS482S0100000_39_I1(this, 1), false).LJJIJLIJ(new 03C7() { // from class: X.1QCb
            public final void accept(Object obj) {
                C245201QCa c245201QCa = this.LL;
                String str2 = str;
                byte[] bArr = (byte[]) obj;
                c245201QCa.getClass();
                02xm.LIZ("RoomShareDiskCacheController@a2e7.put$1L");
                synchronized (c245201QCa) {
                    C1QE7 c1qe7 = c245201QCa.LIZ;
                    if (c1qe7 != null) {
                        OutputStream outputStreamLIZJ = null;
                        try {
                            C1QE5 c1qe5LIZLLL = c1qe7.LIZLLL(str2);
                            outputStreamLIZJ = c1qe5LIZLLL.LIZJ();
                            outputStreamLIZJ.write(bArr);
                            outputStreamLIZJ.flush();
                            c1qe5LIZLLL.LIZIZ();
                        } catch (Exception unused) {
                            if (outputStreamLIZJ != null) {
                            }
                        } catch (Throwable th) {
                            if (outputStreamLIZJ != null) {
                                try {
                                    outputStreamLIZJ.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                        try {
                            outputStreamLIZJ.close();
                        } catch (IOException unused3) {
                        }
                    }
                }
                02xm.LIZIZ("RoomShareDiskCacheController@a2e7.put$1L");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 152R(str, j));
    }
}
