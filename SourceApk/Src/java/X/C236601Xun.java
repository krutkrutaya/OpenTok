package X;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Xun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C236601Xun implements C1Xv4 {
    public final int LIZ;
    public volatile long LIZIZ;
    public volatile int LIZJ;
    public Exception LIZLLL;
    public final byte[] LJ;
    public volatile EnumC236661Xut LJFF;
    public final /* synthetic */ C236591Xum LJI;

    public C236601Xun(C236591Xum c236591Xum, int i, byte[] bArr, int i2) {
        this.LJI = c236591Xum;
        this.LIZ = i;
        this.LJ = bArr;
        this.LIZIZ = i2;
    }

    public final void LIZ(EnumC236661Xut enumC236661Xut) {
        ((ReentrantLock) this.LJI.LIZJ).lock();
        this.LJFF = enumC236661Xut;
        this.LJI.LIZLLL.signalAll();
        ((ReentrantLock) this.LJI.LIZJ).unlock();
    }

    @Override // X.C1Xv4
    public final void execute() throws IOException {
        C1Xv0 c1Xv0;
        long j;
        Iterator<C1Xv0> it2 = this.LJI.LJIIL.iterator();
        do {
            c1Xv0 = null;
            if (!it2.hasNext()) {
                break;
            } else {
                c1Xv0 = it2.next();
            }
        } while (this.LIZ != c1Xv0.LIZ);
        if (c1Xv0 == null) {
            if (this.LJI.LJIIL.isEmpty()) {
                C236591Xum c236591Xum = this.LJI;
                c236591Xum.LJII(true, "[SliceConsume] createSliceIfNeed mMp4HeaderSize:%d", Long.valueOf(c236591Xum.LJI));
                if (this.LJI.LJI <= 0) {
                    this.LJI.LJII(true, "[SliceConsume] sliceModel=null consume wait", new Object[0]);
                    this.LJFF = EnumC236661Xut.CONSUME_WAIT_DATA;
                    return;
                }
                j = this.LJI.LJI;
            } else {
                j = r0.LIZJ + this.LJI.LJIIL.getLast().LIZIZ;
                if (this.LJI.LJII) {
                    if (this.LIZ == 0) {
                        this.LIZIZ = this.LJI.LJI;
                    } else if (j >= this.LJI.LJIILJJIL.length()) {
                        this.LIZIZ = 0L;
                    }
                    j = 0;
                }
            }
            c1Xv0 = new C1Xv0(this.LIZ, j, (int) this.LIZIZ);
        }
        long length = this.LJI.LJIILJJIL.length();
        if (length == 0) {
            C236591Xum c236591Xum2 = this.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parallel_upload_file_delete_on_consume OutputFileLength:");
            sbLIZ.append(length);
            sbLIZ.append(" UploadStatus:");
            sbLIZ.append(this.LJI.LJIIIIZZ);
            c236591Xum2.LJII(true, 02y4.LIZIZ(sbLIZ), new Object[0]);
            0IEo r3 = new 0IEo();
            r3.LIZ.put("OutputFileLength", Long.valueOf(length));
            r3.LIZ.put("UploadStatus", this.LJI.LJIIIIZZ == null ? "null" : this.LJI.LJIIIIZZ.toString());
            0IKR.LIZIZ("parallel_upload_file_delete_on_consume", r3.LJ());
        }
        try {
            if (c1Xv0.LIZIZ + c1Xv0.LIZJ > this.LJI.LJIILJJIL.length()) {
                if (!this.LJI.LJII) {
                    this.LJFF = EnumC236661Xut.CONSUME_WAIT_DATA;
                    return;
                }
                c1Xv0.LIZJ = (int) (this.LJI.LJIILJJIL.length() - c1Xv0.LIZIZ);
            }
            this.LIZJ = c1Xv0.LIZJ;
            this.LJI.LJFF.seek(c1Xv0.LIZIZ);
            int i = c1Xv0.LIZJ;
            if (i < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ArrayIndexOutOfBoundsException sliceModel.getOffset():");
                sbLIZ2.append(c1Xv0.LIZIZ);
                sbLIZ2.append("  mOutputFile.length():");
                sbLIZ2.append(this.LJI.LJIILJJIL.length());
                03Ki.LJI(new Exception(02y4.LIZIZ(sbLIZ2)));
                LIZ(EnumC236661Xut.CONSUME_FAIL);
                return;
            }
            this.LJI.LJFF.read(this.LJ, 0, i);
            this.LJI.LJIIL.add(c1Xv0);
            if (c1Xv0.LIZIZ == 0 && c1Xv0.LIZJ == 0) {
                LIZ(EnumC236661Xut.CONSUME_END);
            } else {
                LIZ(EnumC236661Xut.CONSUME_DONE);
            }
            this.LJI.LJII(false, "consume execute %d-%d", Long.valueOf(c1Xv0.LIZIZ), Long.valueOf(c1Xv0.LIZIZ + c1Xv0.LIZJ));
            this.LJI.LJII(true, "consume execute %d-%d", Long.valueOf(c1Xv0.LIZIZ), Long.valueOf(c1Xv0.LIZIZ + c1Xv0.LIZJ));
        } catch (IOException e) {
            this.LIZLLL = e;
            LIZ(EnumC236661Xut.CONSUME_FAIL);
        }
    }
}
