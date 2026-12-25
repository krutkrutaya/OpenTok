package X;

import gml.q7;
import java.io.IOException;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* renamed from: X.1Xuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236611Xuo implements C1Xv4 {
    public final InterfaceC236721Xuz LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public volatile Exception LIZLLL;
    public final /* synthetic */ C236591Xum LJ;

    public C236611Xuo(C236591Xum c236591Xum, InterfaceC236721Xuz interfaceC236721Xuz, long j, int i) {
        this.LJ = c236591Xum;
        this.LIZ = interfaceC236721Xuz;
        this.LIZIZ = j;
        this.LIZJ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProduceCommand: data length: ");
        sbLIZ.append(interfaceC236721Xuz.getLength());
        sbLIZ.append(", offset = ");
        sbLIZ.append(j);
        sbLIZ.append(", size = ");
        sbLIZ.append(i);
        05xg.LIZIZ("upload2G", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1Xv4
    public final void execute() throws IOException {
        C236591Xum c236591Xum;
        InterfaceC236721Xuz interfaceC236721Xuz;
        1OJK r0 = this.LJ.LJFF;
        if (r0 != null) {
            try {
                if (r0.length() == 0) {
                    long j = this.LIZIZ;
                    if (j % 16 != 0) {
                        C236591Xum c236591Xum2 = this.LJ;
                        int i = (int) (16 - (j % 16));
                        c236591Xum2.LJIIJ = i;
                        j += i;
                        c236591Xum2.LJIIJJI = this.LIZ.LIZIZ(i);
                    }
                    this.LJ.LJI = j;
                    C236591Xum c236591Xum3 = this.LJ;
                    c236591Xum3.LJII(true, "Produce on empty file, mMp4HeaderSize:%d", Long.valueOf(c236591Xum3.LJI));
                    if (this.LIZIZ == 0) {
                        04S7.LJII(100102, this.LJ.LJIIZILJ, "");
                    }
                    int i2 = (int) j;
                    0IKR.LIZ.LJI("parallel_upload_ve_compile_first_offset", i2, (JSONObject) null, Boolean.valueOf(q7.LJ()));
                    this.LJ.LJFF.write(new byte[i2], 0, i2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("produce write: data length: ");
                    sbLIZ.append(this.LIZ.getLength());
                    sbLIZ.append(", offset = ");
                    sbLIZ.append(this.LJ.LJIIJ);
                    sbLIZ.append(", size = ");
                    sbLIZ.append(this.LIZJ - this.LJ.LJIIJ);
                    05xg.LIZIZ("upload2G", 02y4.LIZIZ(sbLIZ));
                    C236591Xum c236591Xum4 = this.LJ;
                    1OJK r3 = c236591Xum4.LJFF;
                    InterfaceC236721Xuz interfaceC236721Xuz2 = this.LIZ;
                    int i3 = c236591Xum4.LJIIJ;
                    int i4 = this.LIZJ - i3;
                    r3.getClass();
                    interfaceC236721Xuz2.LIZ(r3, i3, i4);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("produce write: data length: ");
                    sbLIZ2.append(this.LIZ.getLength());
                    sbLIZ2.append(", offset = ");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(", size = ");
                    sbLIZ2.append(this.LIZJ);
                    05xg.LIZIZ("upload2G", 02y4.LIZIZ(sbLIZ2));
                    this.LJ.LJFF.seek(this.LIZIZ);
                    1OJK r2 = this.LJ.LJFF;
                    InterfaceC236721Xuz interfaceC236721Xuz3 = this.LIZ;
                    int i5 = this.LIZJ;
                    r2.getClass();
                    interfaceC236721Xuz3.LIZ(r2, 0, i5);
                    if (this.LIZIZ == 0 && (interfaceC236721Xuz = (c236591Xum = this.LJ).LJIIJJI) != null) {
                        1OJK r1 = c236591Xum.LJFF;
                        int i6 = c236591Xum.LJIIJ;
                        r1.getClass();
                        interfaceC236721Xuz.LIZ(r1, 0, i6);
                    }
                }
                this.LJ.LJII(false, "write offset:%d size:%d", Long.valueOf(this.LIZIZ), Integer.valueOf(this.LIZJ));
            } catch (IOException e) {
                this.LIZLLL = e;
            } catch (ArrayIndexOutOfBoundsException unused) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ArrayIndexOutOfBoundsException: index out of bounds when producing data, mSize = ");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append(", alignBias = ");
                sbLIZ3.append(this.LJ.LJIIJ);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
            }
        }
        ((ReentrantLock) this.LJ.LIZ).lock();
        this.LJ.LIZIZ.signalAll();
        ((ReentrantLock) this.LJ.LIZ).unlock();
    }
}
