package ib8;

import X.00fM;
import X.02y4;
import X.02yC;
import X.03Iq;
import X.03Ir;
import X.C242901WRi;
import X.C246231Wbj;
import X.C246241Wbk;
import X.C246261Wbm;
import android.media.MediaDataSource;
import android.media.MediaMetadataRetriever;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class b3 {
    public static final boolean LJIIZILJ = Log.isLoggable("ExifInterface", 3);
    public static final List<Integer> LJIJ = Arrays.asList(1, 6, 3, 8);
    public static final List<Integer> LJIJI = Arrays.asList(2, 7, 4, 5);
    public static final int[] LJIJJ = {8, 8, 8};
    public static final int[] LJIJJLI = {8};
    public static final byte[] LJIL = {-1, -40, -1};
    public static final byte[] LJJ = {102, 116, 121, 112};
    public static final byte[] LJJI = {109, 105, 102, 49};
    public static final byte[] LJJIFFI = {104, 101, 105, 99};
    public static final byte[] LJJII = {79, 76, 89, 77, 80, 0};
    public static final byte[] LJJIII = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] LJJIIJ = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] LJJIIJZLJL = {101, 88, 73, 102};
    public static final byte[] LJJIIZ = {73, 72, 68, 82};
    public static final byte[] LJJIIZI = {73, 69, 78, 68};
    public static final byte[] LJJIJ = {82, 73, 70, 70};
    public static final byte[] LJJIJIIJI = {87, 69, 66, 80};
    public static final byte[] LJJIJIIJIL = {69, 88, 73, 70};
    public static final byte[] LJJIJIL = {-99, 1, 42};
    public static final byte[] LJJIJL = "VP8X".getBytes(Charset.defaultCharset());
    public static final byte[] LJJIJLIJ = "VP8L".getBytes(Charset.defaultCharset());
    public static final byte[] LJJIL = "VP8 ".getBytes(Charset.defaultCharset());
    public static final byte[] LJJIZ = "ANIM".getBytes(Charset.defaultCharset());
    public static final byte[] LJJJ = "ANMF".getBytes(Charset.defaultCharset());
    public static final String[] LJJJI = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
    public static final int[] LJJJIL = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] LJJJJ = {65, 83, 67, 73, 73, 0, 0, 0};
    public static final C246261Wbm LJJJJI;
    public static final C246261Wbm[][] LJJJJIZL;
    public static final C246261Wbm[] LJJJJJ;
    public static final C246261Wbm LJJJJJL;
    public static final C246261Wbm LJJJJL;
    public static final HashMap<Integer, C246261Wbm>[] LJJJJLI;
    public static final HashMap<String, C246261Wbm>[] LJJJJLL;
    public static final HashSet<String> LJJJJZ;
    public static final HashMap<Integer, Integer> LJJJJZI;
    public static final Charset LJJJLIIL;
    public static final byte[] LJJJLL;
    public static final byte[] LJJJLZIJ;
    public static final Pattern LJJJZ;
    public String LIZ;
    public FileDescriptor LIZIZ;
    public int LIZJ;
    public final HashMap<String, d>[] LIZLLL;
    public final Set<Integer> LJ;
    public ByteOrder LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public byte[] LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;

    public static class b extends InputStream implements DataInput {
        public static final ByteOrder LLJJJ = ByteOrder.LITTLE_ENDIAN;
        public static final ByteOrder LLJJJIL = ByteOrder.BIG_ENDIAN;
        public final DataInputStream LL;
        public ByteOrder LLJJIJI;
        public final int LLJJIJIIJIL;
        public int LLJJIJIL;

        public b(InputStream inputStream) {
            this(inputStream, ByteOrder.BIG_ENDIAN);
        }

        public b(InputStream inputStream, ByteOrder byteOrder) throws IOException {
            this.LLJJIJI = ByteOrder.BIG_ENDIAN;
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            this.LL = dataInputStream;
            int iAvailable = dataInputStream.available();
            this.LLJJIJIIJIL = iAvailable;
            this.LLJJIJIL = 0;
            dataInputStream.mark(iAvailable);
            this.LLJJIJI = byteOrder;
        }

        public b(byte[] bArr) {
            this(new ByteArrayInputStream(bArr));
        }

        public final void LIZ(long j) throws IOException {
            int i = this.LLJJIJIL;
            if (i > j) {
                this.LLJJIJIL = 0;
                this.LL.reset();
                this.LL.mark(this.LLJJIJIIJIL);
            } else {
                j -= i;
            }
            int i2 = (int) j;
            if (skipBytes(i2) != i2) {
                throw new IOException("Couldn't seek up to the byteCount");
            }
        }

        @Override // java.io.InputStream
        public final int available() {
            return this.LL.available();
        }

        @Override // java.io.InputStream
        public final synchronized void mark(int i) {
            this.LL.mark(i);
        }

        @Override // java.io.InputStream
        public final int read() {
            this.LLJJIJIL++;
            return this.LL.read();
        }

        @Override // java.io.InputStream
        public final int read(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.LL.read(bArr, i, i2);
            this.LLJJIJIL += i3;
            return i3;
        }

        @Override // java.io.DataInput
        public final boolean readBoolean() {
            this.LLJJIJIL++;
            return this.LL.readBoolean();
        }

        @Override // java.io.DataInput
        public final byte readByte() throws IOException {
            int i = this.LLJJIJIL + 1;
            this.LLJJIJIL = i;
            if (i > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            int i2 = this.LL.read();
            if (i2 >= 0) {
                return (byte) i2;
            }
            throw new EOFException();
        }

        @Override // java.io.DataInput
        public final char readChar() {
            this.LLJJIJIL += 2;
            return this.LL.readChar();
        }

        @Override // java.io.DataInput
        public final double readDouble() {
            return Double.longBitsToDouble(readLong());
        }

        @Override // java.io.DataInput
        public final float readFloat() {
            return Float.intBitsToFloat(readInt());
        }

        @Override // java.io.DataInput
        public final void readFully(byte[] bArr) throws IOException {
            int length = this.LLJJIJIL + bArr.length;
            this.LLJJIJIL = length;
            if (length > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            if (this.LL.read(bArr, 0, bArr.length) != bArr.length) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public final void readFully(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.LLJJIJIL + i2;
            this.LLJJIJIL = i3;
            if (i3 > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            if (this.LL.read(bArr, i, i2) != i2) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public final int readInt() throws IOException {
            int i = this.LLJJIJIL + 4;
            this.LLJJIJIL = i;
            if (i > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            int i2 = this.LL.read();
            int i3 = this.LL.read();
            int i4 = this.LL.read();
            int i5 = this.LL.read();
            if ((i2 | i3 | i4 | i5) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.LLJJIJI;
            if (byteOrder == LLJJJ) {
                return (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
            }
            if (byteOrder == LLJJJIL) {
                return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid byte order: ");
            sbLIZ.append(this.LLJJIJI);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }

        @Override // java.io.DataInput
        public final String readLine() {
            return null;
        }

        @Override // java.io.DataInput
        public final long readLong() throws IOException {
            int i = this.LLJJIJIL + 8;
            this.LLJJIJIL = i;
            if (i > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            int i2 = this.LL.read();
            int i3 = this.LL.read();
            int i4 = this.LL.read();
            int i5 = this.LL.read();
            int i6 = this.LL.read();
            int i7 = this.LL.read();
            int i8 = this.LL.read();
            int i9 = this.LL.read();
            if ((i2 | i3 | i4 | i5 | i6 | i7 | i8 | i9) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.LLJJIJI;
            if (byteOrder == LLJJJ) {
                return (i9 << 56) + (i8 << 48) + (i7 << 40) + (i6 << 32) + (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
            }
            if (byteOrder == LLJJJIL) {
                return (i2 << 56) + (i3 << 48) + (i4 << 40) + (i5 << 32) + (i6 << 24) + (i7 << 16) + (i8 << 8) + i9;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid byte order: ");
            sbLIZ.append(this.LLJJIJI);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }

        @Override // java.io.DataInput
        public final short readShort() throws IOException {
            int i = this.LLJJIJIL + 2;
            this.LLJJIJIL = i;
            if (i > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            int i2 = this.LL.read();
            int i3 = this.LL.read();
            if ((i2 | i3) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.LLJJIJI;
            if (byteOrder == LLJJJ) {
                return (short) ((i3 << 8) + i2);
            }
            if (byteOrder == LLJJJIL) {
                return (short) ((i2 << 8) + i3);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid byte order: ");
            sbLIZ.append(this.LLJJIJI);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }

        @Override // java.io.DataInput
        public final String readUTF() {
            this.LLJJIJIL += 2;
            return this.LL.readUTF();
        }

        @Override // java.io.DataInput
        public final int readUnsignedByte() {
            this.LLJJIJIL++;
            return this.LL.readUnsignedByte();
        }

        @Override // java.io.DataInput
        public final int readUnsignedShort() throws IOException {
            int i = this.LLJJIJIL + 2;
            this.LLJJIJIL = i;
            if (i > this.LLJJIJIIJIL) {
                throw new EOFException();
            }
            int i2 = this.LL.read();
            int i3 = this.LL.read();
            if ((i2 | i3) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.LLJJIJI;
            if (byteOrder == LLJJJ) {
                return (i3 << 8) + i2;
            }
            if (byteOrder == LLJJJIL) {
                return (i2 << 8) + i3;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid byte order: ");
            sbLIZ.append(this.LLJJIJI);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }

        @Override // java.io.DataInput
        public final int skipBytes(int i) {
            int iMin = Math.min(i, this.LLJJIJIIJIL - this.LLJJIJIL);
            int iSkipBytes = 0;
            while (iSkipBytes < iMin) {
                iSkipBytes += this.LL.skipBytes(iMin - iSkipBytes);
            }
            this.LLJJIJIL += iSkipBytes;
            return iSkipBytes;
        }
    }

    public static class d {
        public final int LIZ;
        public final int LIZIZ;
        public final long LIZJ;
        public final byte[] LIZLLL;

        public d(int i, long j, byte[] bArr, int i2) {
            this.LIZ = i;
            this.LIZIZ = i2;
            this.LIZJ = j;
            this.LIZLLL = bArr;
        }

        public d(int i, byte[] bArr, int i2) {
            this(i, -1L, bArr, i2);
        }

        public static d LIZ(String str) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append((char) 0);
            byte[] bytes = 02y4.LIZIZ(sbLIZ).getBytes(b3.LJJJLIIL);
            return new d(2, bytes, bytes.length);
        }

        public static d LIZIZ(long j, ByteOrder byteOrder) {
            return LIZJ(new long[]{j}, byteOrder);
        }

        public static d LIZJ(long[] jArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[b3.LJJJIL[4] * jArr.length]);
            byteBufferWrap.order(byteOrder);
            for (long j : jArr) {
                byteBufferWrap.putInt((int) j);
            }
            return new d(4, byteBufferWrap.array(), jArr.length);
        }

        public static d LIZLLL(C246241Wbk[] c246241WbkArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[b3.LJJJIL[5] * c246241WbkArr.length]);
            byteBufferWrap.order(byteOrder);
            for (C246241Wbk c246241Wbk : c246241WbkArr) {
                byteBufferWrap.putInt((int) c246241Wbk.LIZ);
                byteBufferWrap.putInt((int) c246241Wbk.LIZIZ);
            }
            return new d(5, byteBufferWrap.array(), c246241WbkArr.length);
        }

        public static d LJ(int i, ByteOrder byteOrder) {
            return LJFF(new int[]{i}, byteOrder);
        }

        public static d LJFF(int[] iArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[b3.LJJJIL[3] * iArr.length]);
            byteBufferWrap.order(byteOrder);
            for (int i : iArr) {
                byteBufferWrap.putShort((short) i);
            }
            return new d(3, byteBufferWrap.array(), iArr.length);
        }

        public final double LJI(ByteOrder byteOrder) throws Throwable {
            Object objLJIIIZ = LJIIIZ(byteOrder);
            if (objLJIIIZ == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (objLJIIIZ instanceof String) {
                return CastDoubleProtector.parseDouble((String) objLJIIIZ);
            }
            if (objLJIIIZ instanceof long[]) {
                if (((long[]) objLJIIIZ).length == 1) {
                    return r4[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objLJIIIZ instanceof int[]) {
                if (((int[]) objLJIIIZ).length == 1) {
                    return r4[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objLJIIIZ instanceof double[]) {
                double[] dArr = (double[]) objLJIIIZ;
                if (dArr.length == 1) {
                    return dArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objLJIIIZ instanceof C246241Wbk[])) {
                throw new NumberFormatException("Couldn't find a double value");
            }
            C246241Wbk[] c246241WbkArr = (C246241Wbk[]) objLJIIIZ;
            if (c246241WbkArr.length != 1) {
                throw new NumberFormatException("There are more than one component");
            }
            C246241Wbk c246241Wbk = c246241WbkArr[0];
            return c246241Wbk.LIZ / c246241Wbk.LIZIZ;
        }

        public final int LJII(ByteOrder byteOrder) throws Throwable {
            Object objLJIIIZ = LJIIIZ(byteOrder);
            if (objLJIIIZ == null) {
                throw new NumberFormatException("NULL can't be converted to a integer value");
            }
            if (objLJIIIZ instanceof String) {
                return CastIntegerProtector.parseInt((String) objLJIIIZ);
            }
            if (objLJIIIZ instanceof long[]) {
                long[] jArr = (long[]) objLJIIIZ;
                if (jArr.length == 1) {
                    return (int) jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objLJIIIZ instanceof int[])) {
                throw new NumberFormatException("Couldn't find a integer value");
            }
            int[] iArr = (int[]) objLJIIIZ;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }

        public final String LJIIIIZZ(ByteOrder byteOrder) throws Throwable {
            Object objLJIIIZ = LJIIIZ(byteOrder);
            if (objLJIIIZ == null) {
                return null;
            }
            if (objLJIIIZ instanceof String) {
                return (String) objLJIIIZ;
            }
            StringBuilder sb = new StringBuilder();
            int i = 0;
            if (objLJIIIZ instanceof long[]) {
                long[] jArr = (long[]) objLJIIIZ;
                while (i < jArr.length) {
                    sb.append(jArr[i]);
                    i++;
                    if (i != jArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (objLJIIIZ instanceof int[]) {
                int[] iArr = (int[]) objLJIIIZ;
                while (i < iArr.length) {
                    sb.append(iArr[i]);
                    i++;
                    if (i != iArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (objLJIIIZ instanceof double[]) {
                double[] dArr = (double[]) objLJIIIZ;
                while (i < dArr.length) {
                    sb.append(dArr[i]);
                    i++;
                    if (i != dArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (!(objLJIIIZ instanceof C246241Wbk[])) {
                return null;
            }
            C246241Wbk[] c246241WbkArr = (C246241Wbk[]) objLJIIIZ;
            while (i < c246241WbkArr.length) {
                sb.append(c246241WbkArr[i].LIZ);
                sb.append('/');
                sb.append(c246241WbkArr[i].LIZIZ);
                i++;
                if (i != c246241WbkArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }

        public final Object LJIIIZ(ByteOrder byteOrder) throws Throwable {
            b bVar;
            byte b;
            byte b2;
            byte[] bArr;
            b bVar2 = null;
            try {
                bVar = new b(this.LIZLLL);
                try {
                    bVar.LLJJIJI = byteOrder;
                    boolean z = true;
                    int length = 0;
                    switch (this.LIZ) {
                        case 1:
                        case 6:
                            byte[] bArr2 = this.LIZLLL;
                            if (bArr2.length != 1 || (b = bArr2[0]) < 0 || b > 1) {
                                String str = new String(bArr2, b3.LJJJLIIL);
                                try {
                                    bVar.close();
                                } catch (IOException unused) {
                                }
                                return str;
                            }
                            String str2 = new String(new char[]{(char) (b + 48)});
                            try {
                                bVar.close();
                            } catch (IOException unused2) {
                            }
                            return str2;
                        case 2:
                        case 7:
                            if (this.LIZIZ >= b3.LJJJJ.length) {
                                int i = 0;
                                while (true) {
                                    bArr = b3.LJJJJ;
                                    if (i < bArr.length) {
                                        if (this.LIZLLL[i] != bArr[i]) {
                                            z = false;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                                if (z) {
                                    length = bArr.length;
                                }
                            }
                            StringBuilder sb = new StringBuilder();
                            while (length < this.LIZIZ && (b2 = this.LIZLLL[length]) != 0) {
                                if (b2 >= 32) {
                                    sb.append((char) b2);
                                } else {
                                    sb.append('?');
                                }
                                length++;
                            }
                            String string = sb.toString();
                            try {
                                bVar.close();
                            } catch (IOException unused3) {
                            }
                            return string;
                        case 3:
                            int[] iArr = new int[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                iArr[length] = bVar.readUnsignedShort();
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused4) {
                            }
                            return iArr;
                        case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                            long[] jArr = new long[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                jArr[length] = bVar.readInt() & 4294967295L;
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused5) {
                            }
                            return jArr;
                        case 5:
                            C246241Wbk[] c246241WbkArr = new C246241Wbk[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                c246241WbkArr[length] = new C246241Wbk(bVar.readInt() & 4294967295L, bVar.readInt() & 4294967295L);
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused6) {
                            }
                            return c246241WbkArr;
                        case 8:
                            int[] iArr2 = new int[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                iArr2[length] = bVar.readShort();
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused7) {
                            }
                            return iArr2;
                        case 9:
                            int[] iArr3 = new int[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                iArr3[length] = bVar.readInt();
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused8) {
                            }
                            return iArr3;
                        case 10:
                            C246241Wbk[] c246241WbkArr2 = new C246241Wbk[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                c246241WbkArr2[length] = new C246241Wbk(bVar.readInt(), bVar.readInt());
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused9) {
                            }
                            return c246241WbkArr2;
                        case 11:
                            double[] dArr = new double[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                dArr[length] = bVar.readFloat();
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused10) {
                            }
                            return dArr;
                        case 12:
                            double[] dArr2 = new double[this.LIZIZ];
                            while (length < this.LIZIZ) {
                                dArr2[length] = bVar.readDouble();
                                length++;
                            }
                            try {
                                bVar.close();
                            } catch (IOException unused11) {
                            }
                            return dArr2;
                        default:
                            try {
                                bVar.close();
                            } catch (IOException unused12) {
                            }
                            return null;
                    }
                } catch (IOException unused13) {
                    if (bVar != null) {
                        try {
                            bVar.close();
                        } catch (IOException unused14) {
                        }
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    bVar2 = bVar;
                    if (bVar2 != null) {
                        try {
                            bVar2.close();
                        } catch (IOException unused15) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused16) {
                bVar = null;
            } catch (Throwable th2) {
                th = th2;
            }
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("(");
            sbLIZ.append(b3.LJJJI[this.LIZ]);
            sbLIZ.append(", data length:");
            sbLIZ.append(this.LIZLLL.length);
            sbLIZ.append(")");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        C246261Wbm[] c246261WbmArr = {new C246261Wbm("NewSubfileType", 254, 4), new C246261Wbm("SubfileType", 255, 4), new C246261Wbm("ImageWidth", 256, 3, 4), new C246261Wbm("ImageLength", 257, 3, 4), new C246261Wbm("BitsPerSample", 258, 3), new C246261Wbm("Compression", 259, 3), new C246261Wbm("PhotometricInterpretation", 262, 3), new C246261Wbm("ImageDescription", 270, 2), new C246261Wbm("Make", 271, 2), new C246261Wbm("Model", 272, 2), new C246261Wbm("StripOffsets", 273, 3, 4), new C246261Wbm("Orientation", 274, 3), new C246261Wbm("SamplesPerPixel", 277, 3), new C246261Wbm("RowsPerStrip", 278, 3, 4), new C246261Wbm("StripByteCounts", 279, 3, 4), new C246261Wbm("XResolution", 282, 5), new C246261Wbm("YResolution", 283, 5), new C246261Wbm("PlanarConfiguration", 284, 3), new C246261Wbm("ResolutionUnit", 296, 3), new C246261Wbm("TransferFunction", 301, 3), new C246261Wbm("Software", 305, 2), new C246261Wbm("DateTime", 306, 2), new C246261Wbm("Artist", 315, 2), new C246261Wbm("WhitePoint", 318, 5), new C246261Wbm("PrimaryChromaticities", 319, 5), new C246261Wbm("SubIFDPointer", 330, 4), new C246261Wbm("JPEGInterchangeFormat", 513, 4), new C246261Wbm("JPEGInterchangeFormatLength", 514, 4), new C246261Wbm("YCbCrCoefficients", 529, 5), new C246261Wbm("YCbCrSubSampling", 530, 3), new C246261Wbm("YCbCrPositioning", 531, 3), new C246261Wbm("ReferenceBlackWhite", 532, 5), new C246261Wbm("Copyright", 33432, 2), new C246261Wbm("ExifIFDPointer", 34665, 4), new C246261Wbm("GPSInfoIFDPointer", 34853, 4), new C246261Wbm("SensorTopBorder", 4, 4), new C246261Wbm("SensorLeftBorder", 5, 4), new C246261Wbm("SensorBottomBorder", 6, 4), new C246261Wbm("SensorRightBorder", 7, 4), new C246261Wbm("ISO", 23, 3), new C246261Wbm("JpgFromRaw", 46, 7), new C246261Wbm("Xmp", 700, 1)};
        C246261Wbm[] c246261WbmArr2 = {new C246261Wbm("ExposureTime", 33434, 5), new C246261Wbm("FNumber", 33437, 5), new C246261Wbm("ExposureProgram", 34850, 3), new C246261Wbm("SpectralSensitivity", 34852, 2), new C246261Wbm("PhotographicSensitivity", 34855, 3), new C246261Wbm("OECF", 34856, 7), new C246261Wbm("SensitivityType", 34864, 3), new C246261Wbm("StandardOutputSensitivity", 34865, 4), new C246261Wbm("RecommendedExposureIndex", 34866, 4), new C246261Wbm("ISOSpeed", 34867, 4), new C246261Wbm("ISOSpeedLatitudeyyy", 34868, 4), new C246261Wbm("ISOSpeedLatitudezzz", 34869, 4), new C246261Wbm("ExifVersion", 36864, 2), new C246261Wbm("DateTimeOriginal", 36867, 2), new C246261Wbm("DateTimeDigitized", 36868, 2), new C246261Wbm("OffsetTime", 36880, 2), new C246261Wbm("OffsetTimeOriginal", 36881, 2), new C246261Wbm("OffsetTimeDigitized", 36882, 2), new C246261Wbm("ComponentsConfiguration", 37121, 7), new C246261Wbm("CompressedBitsPerPixel", 37122, 5), new C246261Wbm("ShutterSpeedValue", 37377, 10), new C246261Wbm("ApertureValue", 37378, 5), new C246261Wbm("BrightnessValue", 37379, 10), new C246261Wbm("ExposureBiasValue", 37380, 10), new C246261Wbm("MaxApertureValue", 37381, 5), new C246261Wbm("SubjectDistance", 37382, 5), new C246261Wbm("MeteringMode", 37383, 3), new C246261Wbm("LightSource", 37384, 3), new C246261Wbm("Flash", 37385, 3), new C246261Wbm("FocalLength", 37386, 5), new C246261Wbm("SubjectArea", 37396, 3), new C246261Wbm("MakerNote", 37500, 7), new C246261Wbm("UserComment", 37510, 7), new C246261Wbm("SubSecTime", 37520, 2), new C246261Wbm("SubSecTimeOriginal", 37521, 2), new C246261Wbm("SubSecTimeDigitized", 37522, 2), new C246261Wbm("FlashpixVersion", 40960, 7), new C246261Wbm("ColorSpace", 40961, 3), new C246261Wbm("PixelXDimension", 40962, 3, 4), new C246261Wbm("PixelYDimension", 40963, 3, 4), new C246261Wbm("RelatedSoundFile", 40964, 2), new C246261Wbm("InteroperabilityIFDPointer", 40965, 4), new C246261Wbm("FlashEnergy", 41483, 5), new C246261Wbm("SpatialFrequencyResponse", 41484, 7), new C246261Wbm("FocalPlaneXResolution", 41486, 5), new C246261Wbm("FocalPlaneYResolution", 41487, 5), new C246261Wbm("FocalPlaneResolutionUnit", 41488, 3), new C246261Wbm("SubjectLocation", 41492, 3), new C246261Wbm("ExposureIndex", 41493, 5), new C246261Wbm("SensingMethod", 41495, 3), new C246261Wbm("FileSource", 41728, 7), new C246261Wbm("SceneType", 41729, 7), new C246261Wbm("CFAPattern", 41730, 7), new C246261Wbm("CustomRendered", 41985, 3), new C246261Wbm("ExposureMode", 41986, 3), new C246261Wbm("WhiteBalance", 41987, 3), new C246261Wbm("DigitalZoomRatio", 41988, 5), new C246261Wbm("FocalLengthIn35mmFilm", 41989, 3), new C246261Wbm("SceneCaptureType", 41990, 3), new C246261Wbm("GainControl", 41991, 3), new C246261Wbm("Contrast", 41992, 3), new C246261Wbm("Saturation", 41993, 3), new C246261Wbm("Sharpness", 41994, 3), new C246261Wbm("DeviceSettingDescription", 41995, 7), new C246261Wbm("SubjectDistanceRange", 41996, 3), new C246261Wbm("ImageUniqueID", 42016, 2), new C246261Wbm("CameraOwnerName", 42032, 2), new C246261Wbm("BodySerialNumber", 42033, 2), new C246261Wbm("LensSpecification", 42034, 5), new C246261Wbm("LensMake", 42035, 2), new C246261Wbm("LensModel", 42036, 2), new C246261Wbm("Gamma", 42240, 5), new C246261Wbm("DNGVersion", 50706, 1), new C246261Wbm("DefaultCropSize", 50720, 3, 4)};
        C246261Wbm[] c246261WbmArr3 = {new C246261Wbm("GPSVersionID", 0, 1), new C246261Wbm("GPSLatitudeRef", 1, 2), new C246261Wbm("GPSLatitude", 2, 5, 10), new C246261Wbm("GPSLongitudeRef", 3, 2), new C246261Wbm("GPSLongitude", 4, 5, 10), new C246261Wbm("GPSAltitudeRef", 5, 1), new C246261Wbm("GPSAltitude", 6, 5), new C246261Wbm("GPSTimeStamp", 7, 5), new C246261Wbm("GPSSatellites", 8, 2), new C246261Wbm("GPSStatus", 9, 2), new C246261Wbm("GPSMeasureMode", 10, 2), new C246261Wbm("GPSDOP", 11, 5), new C246261Wbm("GPSSpeedRef", 12, 2), new C246261Wbm("GPSSpeed", 13, 5), new C246261Wbm("GPSTrackRef", 14, 2), new C246261Wbm("GPSTrack", 15, 5), new C246261Wbm("GPSImgDirectionRef", 16, 2), new C246261Wbm("GPSImgDirection", 17, 5), new C246261Wbm("GPSMapDatum", 18, 2), new C246261Wbm("GPSDestLatitudeRef", 19, 2), new C246261Wbm("GPSDestLatitude", 20, 5), new C246261Wbm("GPSDestLongitudeRef", 21, 2), new C246261Wbm("GPSDestLongitude", 22, 5), new C246261Wbm("GPSDestBearingRef", 23, 2), new C246261Wbm("GPSDestBearing", 24, 5), new C246261Wbm("GPSDestDistanceRef", 25, 2), new C246261Wbm("GPSDestDistance", 26, 5), new C246261Wbm("GPSProcessingMethod", 27, 7), new C246261Wbm("GPSAreaInformation", 28, 7), new C246261Wbm("GPSDateStamp", 29, 2), new C246261Wbm("GPSDifferential", 30, 3), new C246261Wbm("GPSHPositioningError", 31, 5)};
        C246261Wbm[] c246261WbmArr4 = {new C246261Wbm("InteroperabilityIndex", 1, 2)};
        C246261Wbm[] c246261WbmArr5 = {new C246261Wbm("NewSubfileType", 254, 4), new C246261Wbm("SubfileType", 255, 4), new C246261Wbm("ThumbnailImageWidth", 256, 3, 4), new C246261Wbm("ThumbnailImageLength", 257, 3, 4), new C246261Wbm("BitsPerSample", 258, 3), new C246261Wbm("Compression", 259, 3), new C246261Wbm("PhotometricInterpretation", 262, 3), new C246261Wbm("ImageDescription", 270, 2), new C246261Wbm("Make", 271, 2), new C246261Wbm("Model", 272, 2), new C246261Wbm("StripOffsets", 273, 3, 4), new C246261Wbm("ThumbnailOrientation", 274, 3), new C246261Wbm("SamplesPerPixel", 277, 3), new C246261Wbm("RowsPerStrip", 278, 3, 4), new C246261Wbm("StripByteCounts", 279, 3, 4), new C246261Wbm("XResolution", 282, 5), new C246261Wbm("YResolution", 283, 5), new C246261Wbm("PlanarConfiguration", 284, 3), new C246261Wbm("ResolutionUnit", 296, 3), new C246261Wbm("TransferFunction", 301, 3), new C246261Wbm("Software", 305, 2), new C246261Wbm("DateTime", 306, 2), new C246261Wbm("Artist", 315, 2), new C246261Wbm("WhitePoint", 318, 5), new C246261Wbm("PrimaryChromaticities", 319, 5), new C246261Wbm("SubIFDPointer", 330, 4), new C246261Wbm("JPEGInterchangeFormat", 513, 4), new C246261Wbm("JPEGInterchangeFormatLength", 514, 4), new C246261Wbm("YCbCrCoefficients", 529, 5), new C246261Wbm("YCbCrSubSampling", 530, 3), new C246261Wbm("YCbCrPositioning", 531, 3), new C246261Wbm("ReferenceBlackWhite", 532, 5), new C246261Wbm("Copyright", 33432, 2), new C246261Wbm("ExifIFDPointer", 34665, 4), new C246261Wbm("GPSInfoIFDPointer", 34853, 4), new C246261Wbm("DNGVersion", 50706, 1), new C246261Wbm("DefaultCropSize", 50720, 3, 4)};
        LJJJJI = new C246261Wbm("StripOffsets", 273, 3);
        LJJJJIZL = new C246261Wbm[][]{c246261WbmArr, c246261WbmArr2, c246261WbmArr3, c246261WbmArr4, c246261WbmArr5, c246261WbmArr, new C246261Wbm[]{new C246261Wbm("ThumbnailImage", 256, 7), new C246261Wbm("CameraSettingsIFDPointer", 8224, 4), new C246261Wbm("ImageProcessingIFDPointer", 8256, 4)}, new C246261Wbm[]{new C246261Wbm("PreviewImageStart", 257, 4), new C246261Wbm("PreviewImageLength", 258, 4)}, new C246261Wbm[]{new C246261Wbm("AspectFrame", 4371, 3)}, new C246261Wbm[]{new C246261Wbm("ColorSpace", 55, 3)}};
        LJJJJJ = new C246261Wbm[]{new C246261Wbm("SubIFDPointer", 330, 4), new C246261Wbm("ExifIFDPointer", 34665, 4), new C246261Wbm("GPSInfoIFDPointer", 34853, 4), new C246261Wbm("InteroperabilityIFDPointer", 40965, 4), new C246261Wbm("CameraSettingsIFDPointer", 8224, 1), new C246261Wbm("ImageProcessingIFDPointer", 8256, 1)};
        LJJJJJL = new C246261Wbm("JPEGInterchangeFormat", 513, 4);
        LJJJJL = new C246261Wbm("JPEGInterchangeFormatLength", 514, 4);
        LJJJJLI = new HashMap[10];
        LJJJJLL = new HashMap[10];
        LJJJJZ = new HashSet<>(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        LJJJJZI = new HashMap<>();
        Charset charsetForName = Charset.forName("US-ASCII");
        LJJJLIIL = charsetForName;
        LJJJLL = "Exif\u0000\u0000".getBytes(charsetForName);
        LJJJLZIJ = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            C246261Wbm[][] c246261WbmArr6 = LJJJJIZL;
            if (i >= c246261WbmArr6.length) {
                HashMap<Integer, Integer> map = LJJJJZI;
                C246261Wbm[] c246261WbmArr7 = LJJJJJ;
                map.put(Integer.valueOf(c246261WbmArr7[0].LIZ), 5);
                map.put(Integer.valueOf(c246261WbmArr7[1].LIZ), 1);
                map.put(Integer.valueOf(c246261WbmArr7[2].LIZ), 2);
                map.put(Integer.valueOf(c246261WbmArr7[3].LIZ), 3);
                map.put(Integer.valueOf(c246261WbmArr7[4].LIZ), 7);
                map.put(Integer.valueOf(c246261WbmArr7[5].LIZ), 8);
                PatternProtector.compile(".*[1-9].*");
                LJJJZ = PatternProtector.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                PatternProtector.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                PatternProtector.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            LJJJJLI[i] = new HashMap<>();
            LJJJJLL[i] = new HashMap<>();
            for (C246261Wbm c246261Wbm : c246261WbmArr6[i]) {
                LJJJJLI[i].put(Integer.valueOf(c246261Wbm.LIZ), c246261Wbm);
                LJJJJLL[i].put(c246261Wbm.LIZIZ, c246261Wbm);
            }
            i++;
        }
    }

    public b3(String str) throws Throwable {
        02yC r4;
        C246261Wbm[][] c246261WbmArr = LJJJJIZL;
        this.LIZLLL = new HashMap[c246261WbmArr.length];
        this.LJ = new HashSet(c246261WbmArr.length);
        this.LJFF = ByteOrder.BIG_ENDIAN;
        if (str == null) {
            throw new NullPointerException("filename cannot be null");
        }
        this.LIZ = str;
        02yC r5 = null;
        try {
            r4 = new 02yC(str);
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                Os.lseek(r4.getFD(), 0L, OsConstants.SEEK_CUR);
                this.LIZIZ = r4.getFD();
            } catch (Exception unused) {
                this.LIZIZ = null;
            }
            LJJ(r4);
            LIZJ(r4);
        } catch (Throwable th2) {
            th = th2;
            r5 = r4;
            LIZJ(r5);
            throw th;
        }
    }

    public static String LIZIZ(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b2 : bArr) {
            sb.append(00fM.k4("%02x", new Object[]{Byte.valueOf(b2)}));
        }
        return sb.toString();
    }

    public static void LIZJ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static long[] LIZLLL(Object obj) {
        if (!(obj instanceof int[])) {
            if (obj instanceof long[]) {
                return (long[]) obj;
            }
            return null;
        }
        int[] iArr = (int[]) obj;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static void LJ(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    public static void LJFF(InputStream inputStream, OutputStream outputStream, int i) throws IOException {
        byte[] bArr = new byte[8192];
        while (i > 0) {
            int iMin = Math.min(i, 8192);
            int i2 = inputStream.read(bArr, 0, iMin);
            if (i2 != iMin) {
                throw new IOException("Failed to copy the given amount of bytes from the inputstream to the output stream.");
            }
            i -= i2;
            outputStream.write(bArr, 0, i2);
        }
    }

    public static void LJI(b bVar, C246231Wbj c246231Wbj, byte[] bArr, byte[] bArr2) throws IOException {
        String strLIZIZ;
        while (true) {
            byte[] bArr3 = new byte[4];
            if (bVar.read(bArr3) != 4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Encountered invalid length while copying WebP chunks up tochunk type ");
                Charset charset = LJJJLIIL;
                sbLIZ.append(new String(bArr, charset));
                if (bArr2 == null) {
                    strLIZIZ = "";
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(" or ");
                    sbLIZ2.append(new String(bArr2, charset));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                sbLIZ.append(strLIZIZ);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            int i = bVar.readInt();
            c246231Wbj.write(bArr3);
            c246231Wbj.LIZIZ(i);
            if (i % 2 == 1) {
                i++;
            }
            LJFF(bVar, c246231Wbj, i);
            if (Arrays.equals(bArr3, bArr)) {
                return;
            }
            if (bArr2 != null && Arrays.equals(bArr3, bArr2)) {
                return;
            }
        }
    }

    public static Pair<Integer, Integer> LJIJJ(String str) {
        if (!str.contains(",")) {
            if (!str.contains("/")) {
                try {
                    try {
                        Long lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
                        return (lValueOf.longValue() < 0 || lValueOf.longValue() > 65535) ? lValueOf.longValue() < 0 ? new Pair<>(9, -1) : new Pair<>(4, -1) : new Pair<>(3, 4);
                    } catch (NumberFormatException unused) {
                        return new Pair<>(2, -1);
                    }
                } catch (NumberFormatException unused2) {
                    CastDoubleProtector.parseDouble(str);
                    return new Pair<>(12, -1);
                }
            }
            String[] strArrSplit = str.split("/", -1);
            if (strArrSplit.length == 2) {
                try {
                    long j = (long) CastDoubleProtector.parseDouble(strArrSplit[0]);
                    long j2 = (long) CastDoubleProtector.parseDouble(strArrSplit[1]);
                    return (j < 0 || j2 < 0) ? new Pair<>(10, -1) : (j > 2147483647L || j2 > 2147483647L) ? new Pair<>(5, -1) : new Pair<>(10, 5);
                } catch (NumberFormatException unused3) {
                }
            }
            return new Pair<>(2, -1);
        }
        String[] strArrSplit2 = str.split(",", -1);
        Pair<Integer, Integer> pairLJIJJ = LJIJJ(strArrSplit2[0]);
        if (((Integer) pairLJIJJ.first).intValue() == 2) {
            return pairLJIJJ;
        }
        for (int i = 1; i < strArrSplit2.length; i++) {
            Pair<Integer, Integer> pairLJIJJ2 = LJIJJ(strArrSplit2[i]);
            int iIntValue = (((Integer) pairLJIJJ2.first).equals(pairLJIJJ.first) || ((Integer) pairLJIJJ2.second).equals(pairLJIJJ.first)) ? ((Integer) pairLJIJJ.first).intValue() : -1;
            int iIntValue2 = (((Integer) pairLJIJJ.second).intValue() == -1 || !(((Integer) pairLJIJJ2.first).equals(pairLJIJJ.second) || ((Integer) pairLJIJJ2.second).equals(pairLJIJJ.second))) ? -1 : ((Integer) pairLJIJJ.second).intValue();
            if (iIntValue == -1 && iIntValue2 == -1) {
                return new Pair<>(2, -1);
            }
            if (iIntValue == -1) {
                pairLJIJJ = new Pair<>(Integer.valueOf(iIntValue2), -1);
            } else if (iIntValue2 == -1) {
                pairLJIJJ = new Pair<>(Integer.valueOf(iIntValue), -1);
            }
        }
        return pairLJIJJ;
    }

    public static ByteOrder LJJII(b bVar) throws IOException {
        short s = bVar.readShort();
        if (s == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid byte order: ");
        sbLIZ.append(Integer.toHexString(s));
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        String strLJII = LJII("DateTimeOriginal");
        if (strLJII != null && LJII("DateTime") == null) {
            this.LIZLLL[0].put("DateTime", d.LIZ(strLJII));
        }
        if (LJII("ImageWidth") == null) {
            this.LIZLLL[0].put("ImageWidth", d.LIZIZ(0L, this.LJFF));
        }
        if (LJII("ImageLength") == null) {
            this.LIZLLL[0].put("ImageLength", d.LIZIZ(0L, this.LJFF));
        }
        if (LJII("Orientation") == null) {
            this.LIZLLL[0].put("Orientation", d.LIZIZ(0L, this.LJFF));
        }
        if (LJII("LightSource") == null) {
            this.LIZLLL[1].put("LightSource", d.LIZIZ(0L, this.LJFF));
        }
    }

    public final String LJII(String str) {
        C246241Wbk[] c246241WbkArr;
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        d dVarLJIIIIZZ = LJIIIIZZ(str);
        if (dVarLJIIIIZZ != null) {
            if (!LJJJJZ.contains(str)) {
                return dVarLJIIIIZZ.LJIIIIZZ(this.LJFF);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = dVarLJIIIIZZ.LIZ;
                if ((i != 5 && i != 10) || (c246241WbkArr = (C246241Wbk[]) dVarLJIIIIZZ.LJIIIZ(this.LJFF)) == null || c246241WbkArr.length != 3) {
                    return null;
                }
                C246241Wbk c246241Wbk = c246241WbkArr[0];
                C246241Wbk c246241Wbk2 = c246241WbkArr[1];
                C246241Wbk c246241Wbk3 = c246241WbkArr[2];
                return 00fM.k4("%02d:%02d:%02d", new Object[]{Integer.valueOf((int) (c246241Wbk.LIZ / c246241Wbk.LIZIZ)), Integer.valueOf((int) (c246241Wbk2.LIZ / c246241Wbk2.LIZIZ)), Integer.valueOf((int) (c246241Wbk3.LIZ / c246241Wbk3.LIZIZ))});
            }
            try {
                return Double.toString(dVarLJIIIIZZ.LJI(this.LJFF));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final d LJIIIIZZ(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < LJJJJIZL.length; i++) {
            d dVar = this.LIZLLL[i].get(str);
            if (dVar != null) {
                return dVar;
            }
        }
        return null;
    }

    public final void LJIIIZ(final b bVar) throws IOException {
        String strLJFF;
        String strLJI;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(new MediaDataSource() { // from class: X.1Wbl
                public long LL;

                @Override // java.io.Closeable, java.lang.AutoCloseable
                public final void close() {
                }

                @Override // android.media.MediaDataSource
                public final long getSize() {
                    return -1L;
                }

                @Override // android.media.MediaDataSource
                public final int readAt(long j, byte[] bArr, int i, int i2) {
                    if (i2 == 0) {
                        return 0;
                    }
                    if (j < 0) {
                        return -1;
                    }
                    try {
                        long j2 = this.LL;
                        if (j2 != j) {
                            if (j2 >= 0 && j >= j2 + bVar.available()) {
                                return -1;
                            }
                            bVar.LIZ(j);
                            this.LL = j;
                        }
                        if (i2 > bVar.available()) {
                            i2 = bVar.available();
                        }
                        int i3 = bVar.read(bArr, i, i2);
                        if (i3 >= 0) {
                            this.LL += i3;
                            return i3;
                        }
                    } catch (IOException unused) {
                    }
                    this.LL = -1L;
                    return -1;
                }
            });
            String strLJII = null;
            String strLJJZ = 03Ir.LJJZ(mediaMetadataRetriever, 33, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN2ox1BMHqDABA8cyk+7lkrH4lh8XF0YdVWY7WBLV7MyjF7soyo+j4VJp8JAfnXLJ84j0JjG+7rrs5KYyTQ13TDY4nFPqg=", (String[]) null));
            String strLJJZ2 = 03Ir.LJJZ(mediaMetadataRetriever, 34, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN2ox1BM3mLFAEgcykc8zAO75WdNxasXOIM5kabBxWWhOewhhWVMqsulXiHr79e/wrFVdTk84B2zhI0A2xhjSndCqYd46U=", (String[]) null));
            String strLJJZ3 = 03Ir.LJJZ(mediaMetadataRetriever, 26, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG518BR6thVAGj/NPxQmNHPBSl/tEFtH+fUUfGacNe0pt78NGAXAaTKBE39TDvW5ICDS/L1oytybg7xcirokKgoGaz5G", (String[]) null));
            String strLJJZ4 = 03Ir.LJJZ(mediaMetadataRetriever, 17, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG518BRlshBCED/NPxQmNHOlRd09jisFqtUbLoTx4fkkYANOWE9fLmElfdRNsgt3gzdyBxka7NPxV9mvw+2Djas4LmL0", (String[]) null));
            if ("yes".equals(strLJJZ3)) {
                String strLJJZ5 = 03Ir.LJJZ(mediaMetadataRetriever, 29, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN6thVAGkuMFwEgcynUS7+YG+QBrnsRnTyszEI2HgZ1DGhmr79nKFpPei0ihwri5si1BStW1cLHeR3qWkbE/Fru2WtfvY4=", (String[]) null));
                strLJFF = 03Ir.LJJZ(mediaMetadataRetriever, 30, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN6thVAGlSAGhIgJCKXav3Ss/78b0TbszkEiLjAPyGSL3bfDZu0OKwPOiOypU6klSwY91GjXTPwot9aeyNesdZ9ymqPCctG", (String[]) null));
                strLJI = 03Ir.LJJZ(mediaMetadataRetriever, 31, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG569BN6thVAGk6KBxQ8OW6uE2XiJWh9Qy/Njr7k8KiFl2p5AVSlfVr6wL6XWhFFqSVsULpZeg4oxuX1dDGWGtEYWUuCTCnZ7+legRk=", (String[]) null));
                strLJII = strLJJZ5;
            } else if ("yes".equals(strLJJZ4)) {
                strLJII = C242901WRi.LJII(mediaMetadataRetriever);
                strLJFF = C242901WRi.LJFF(mediaMetadataRetriever);
                strLJI = C242901WRi.LJI(mediaMetadataRetriever);
            } else {
                strLJFF = null;
                strLJI = null;
            }
            if (strLJII != null) {
                this.LIZLLL[0].put("ImageWidth", d.LJ(Integer.parseInt(strLJII), this.LJFF));
            }
            if (strLJFF != null) {
                this.LIZLLL[0].put("ImageLength", d.LJ(Integer.parseInt(strLJFF), this.LJFF));
            }
            if (strLJI != null) {
                int i = Integer.parseInt(strLJI);
                this.LIZLLL[0].put("Orientation", d.LJ(i != 90 ? i != 180 ? i != 270 ? 1 : 8 : 3 : 6, this.LJFF));
            }
            if (strLJJZ != null && strLJJZ2 != null) {
                int i2 = Integer.parseInt(strLJJZ);
                int i3 = Integer.parseInt(strLJJZ2);
                if (i3 <= 6) {
                    throw new IOException("Invalid exif length");
                }
                bVar.LIZ(i2);
                byte[] bArr = new byte[6];
                if (bVar.read(bArr) != 6) {
                    throw new IOException("Can't read identifier");
                }
                int i4 = i2 + 6;
                int i5 = i3 - 6;
                if (!Arrays.equals(bArr, LJJJLL)) {
                    throw new IOException("Invalid identifier");
                }
                byte[] bArr2 = new byte[i5];
                if (bVar.read(bArr2) != i5) {
                    throw new IOException("Can't read exif");
                }
                this.LJIIL = i4;
                LJJIII(0, bArr2);
            }
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0148, code lost:
    
        r19.LLJJIJI = r18.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x014c, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ec A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(ib8.b3.b r19, int r20, int r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ib8.b3.LJIIJ(ib8.b3$b, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x014d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x011b  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13, types: [ib8.b3] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3, types: [ib8.b3] */
    /* JADX WARN: Type inference failed for: r7v0, types: [ib8.b3$b, java.io.InputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIJJI(java.io.BufferedInputStream r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ib8.b3.LJIIJJI(java.io.BufferedInputStream):int");
    }

    public final void LJIIL(b bVar) throws Throwable {
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        LJIILL(bVar);
        d dVar = this.LIZLLL[1].get("MakerNote");
        if (dVar != null) {
            b bVar2 = new b(dVar.LIZLLL);
            bVar2.LLJJIJI = this.LJFF;
            byte[] bArr = LJJII;
            byte[] bArr2 = new byte[bArr.length];
            bVar2.readFully(bArr2);
            bVar2.LIZ(0L);
            byte[] bArr3 = LJJIII;
            byte[] bArr4 = new byte[bArr3.length];
            bVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                bVar2.LIZ(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                bVar2.LIZ(12L);
            }
            LJJIIJ(bVar2, 6);
            d dVar2 = this.LIZLLL[7].get("PreviewImageStart");
            d dVar3 = this.LIZLLL[7].get("PreviewImageLength");
            if (dVar2 != null && dVar3 != null) {
                this.LIZLLL[5].put("JPEGInterchangeFormat", dVar2);
                this.LIZLLL[5].put("JPEGInterchangeFormatLength", dVar3);
            }
            d dVar4 = this.LIZLLL[8].get("AspectFrame");
            if (dVar4 == null || (iArr = (int[]) dVar4.LJIIIZ(this.LJFF)) == null || iArr.length != 4 || (i = iArr[2]) <= (i2 = iArr[0]) || (i3 = iArr[3]) <= (i4 = iArr[1])) {
                return;
            }
            int i5 = (i - i2) + 1;
            int i6 = (i3 - i4) + 1;
            if (i5 < i6) {
                int i7 = i5 + i6;
                i6 = i7 - i6;
                i5 = i7 - i6;
            }
            d dVarLJ = d.LJ(i5, this.LJFF);
            d dVarLJ2 = d.LJ(i6, this.LJFF);
            this.LIZLLL[0].put("ImageWidth", dVarLJ);
            this.LIZLLL[0].put("ImageLength", dVarLJ2);
        }
    }

    public final void LJIILIIL(b bVar) throws Throwable {
        bVar.mark(0);
        bVar.LLJJIJI = ByteOrder.BIG_ENDIAN;
        byte[] bArr = LJJIIJ;
        bVar.skipBytes(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i = bVar.readInt();
                int i2 = length + 4;
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i3 = i2 + 4;
                if (i3 == 16 && !Arrays.equals(bArr2, LJJIIZ)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, LJJIIZI)) {
                    return;
                }
                if (Arrays.equals(bArr2, LJJIIJZLJL)) {
                    byte[] bArr3 = new byte[i];
                    if (bVar.read(bArr3) != i) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to read given length for given PNG chunk type: ");
                        sbLIZ.append(LIZIZ(bArr2));
                        throw new IOException(02y4.LIZIZ(sbLIZ));
                    }
                    int i4 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i4) {
                        this.LJIIL = i3;
                        LJJIII(0, bArr3);
                        LJJIL();
                        LJJIJIL(new b(bArr3));
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: ");
                    sbLIZ2.append(i4);
                    sbLIZ2.append(", calculated CRC value: ");
                    sbLIZ2.append(crc32.getValue());
                    throw new IOException(02y4.LIZIZ(sbLIZ2));
                }
                int i5 = i + 4;
                bVar.skipBytes(i5);
                length = i3 + i5;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt PNG file.");
            }
        }
    }

    public final void LJIILJJIL(b bVar) throws Throwable {
        bVar.mark(0);
        bVar.skipBytes(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bVar.read(bArr);
        bVar.read(bArr2);
        bVar.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        bVar.LIZ(i);
        bVar.read(bArr4);
        LJIIJ(new b(bArr4), i, 5);
        bVar.LIZ(i3);
        bVar.LLJJIJI = ByteOrder.BIG_ENDIAN;
        int i4 = bVar.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == LJJJJI.LIZ) {
                short s = bVar.readShort();
                short s2 = bVar.readShort();
                d dVarLJ = d.LJ(s, this.LJFF);
                d dVarLJ2 = d.LJ(s2, this.LJFF);
                this.LIZLLL[0].put("ImageLength", dVarLJ);
                this.LIZLLL[0].put("ImageWidth", dVarLJ2);
                return;
            }
            bVar.skipBytes(unsignedShort2);
        }
    }

    public final void LJIILL(b bVar) throws Throwable {
        d dVar;
        LJJI(bVar, bVar.available());
        LJJIIJ(bVar, 0);
        LJJIJLIJ(bVar, 0);
        LJJIJLIJ(bVar, 5);
        LJJIJLIJ(bVar, 4);
        LJJIL();
        if (this.LIZJ != 8 || (dVar = this.LIZLLL[1].get("MakerNote")) == null) {
            return;
        }
        b bVar2 = new b(dVar.LIZLLL);
        bVar2.LLJJIJI = this.LJFF;
        bVar2.LIZ(6L);
        LJJIIJ(bVar2, 9);
        d dVar2 = this.LIZLLL[9].get("ColorSpace");
        if (dVar2 != null) {
            this.LIZLLL[1].put("ColorSpace", dVar2);
        }
    }

    public final int LJIILLIIL() throws Throwable {
        d dVarLJIIIIZZ = LJIIIIZZ("Orientation");
        int iLJII = 1;
        if (dVarLJIIIIZZ == null) {
            return 0;
        }
        try {
            iLJII = dVarLJIIIIZZ.LJII(this.LJFF);
        } catch (NumberFormatException unused) {
        }
        switch (iLJII) {
            case 3:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 180;
            case 5:
            case 8:
                return 270;
            case 6:
            case 7:
                return 90;
            default:
                return 0;
        }
    }

    public final void LJIIZILJ(b bVar) throws Throwable {
        LJIILL(bVar);
        d dVar = this.LIZLLL[0].get("JpgFromRaw");
        if (dVar != null) {
            LJIIJ(new b(dVar.LIZLLL), (int) dVar.LIZJ, 5);
        }
        d dVar2 = this.LIZLLL[0].get("ISO");
        d dVar3 = this.LIZLLL[1].get("PhotographicSensitivity");
        if (dVar2 == null || dVar3 != null) {
            return;
        }
        this.LIZLLL[1].put("PhotographicSensitivity", dVar2);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] LJIJ() throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r9.LJI
            r8 = 0
            if (r0 != 0) goto L6
            return r8
        L6:
            byte[] r0 = r9.LJIIJ
            if (r0 == 0) goto Lb
            return r0
        Lb:
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L68 java.lang.Exception -> L75
            if (r0 == 0) goto L18
            X.02yC r4 = new X.02yC     // Catch: java.lang.Throwable -> L68 java.lang.Exception -> L75
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L68 java.lang.Exception -> L75
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L68 java.lang.Exception -> L75
            r5 = r8
            goto L2a
        L18:
            java.io.FileDescriptor r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L68 java.lang.Exception -> L75
            java.io.FileDescriptor r5 = android.system.Os.dup(r0)     // Catch: java.lang.Throwable -> L68 java.lang.Exception -> L75
            int r2 = android.system.OsConstants.SEEK_SET     // Catch: java.lang.Exception -> L66 java.lang.Throwable -> L6b
            r0 = 0
            android.system.Os.lseek(r5, r0, r2)     // Catch: java.lang.Exception -> L66 java.lang.Throwable -> L6b
            X.02yC r4 = new X.02yC     // Catch: java.lang.Exception -> L66 java.lang.Throwable -> L6b
            r4.<init>(r5)     // Catch: java.lang.Exception -> L66 java.lang.Throwable -> L6b
        L2a:
            int r1 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r0 = r9.LJIIL     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r1 = r1 + r0
            long r0 = (long) r1     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            long r6 = r4.skip(r0)     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r1 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r0 = r9.LJIIL     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r1 = r1 + r0
            long r1 = (long) r1
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            java.lang.String r3 = "Corrupted image"
            if (r0 != 0) goto L5d
            int r0 = r9.LJIIIZ     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r1 = r4.read(r2)     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            int r0 = r9.LJIIIZ     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            if (r1 != r0) goto L57
            r9.LJIIJ = r2     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            LIZJ(r4)
            if (r5 == 0) goto L56
            android.system.Os.close(r5)     // Catch: java.lang.Exception -> L56
        L56:
            return r2
        L57:
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            throw r0     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
        L5d:
            java.io.IOException r0 = new java.io.IOException     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
            throw r0     // Catch: java.lang.Throwable -> L63 java.lang.Exception -> L77
        L63:
            r0 = move-exception
            r8 = r4
            goto L6c
        L66:
            r4 = r8
            goto L77
        L68:
            r0 = move-exception
            r5 = r8
            goto L6c
        L6b:
            r0 = move-exception
        L6c:
            LIZJ(r8)
            if (r5 == 0) goto L74
            android.system.Os.close(r5)     // Catch: java.lang.Exception -> L74
        L74:
            throw r0
        L75:
            r4 = r8
            r5 = r8
        L77:
            LIZJ(r4)
            if (r5 == 0) goto L7f
            android.system.Os.close(r5)     // Catch: java.lang.Exception -> L7f
        L7f:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: ib8.b3.LJIJ():byte[]");
    }

    public final void LJIJI(b bVar) throws Throwable {
        bVar.mark(0);
        bVar.LLJJIJI = ByteOrder.LITTLE_ENDIAN;
        bVar.skipBytes(LJJIJ.length);
        int i = bVar.readInt() + 8;
        int iSkipBytes = bVar.skipBytes(LJJIJIIJI.length) + 8;
        while (true) {
            try {
                byte[] bArr = new byte[4];
                if (bVar.read(bArr) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i2 = bVar.readInt();
                int i3 = iSkipBytes + 4 + 4;
                if (Arrays.equals(LJJIJIIJIL, bArr)) {
                    byte[] bArr2 = new byte[i2];
                    if (bVar.read(bArr2) == i2) {
                        this.LJIIL = i3;
                        LJJIII(0, bArr2);
                        LJJIJIL(new b(bArr2));
                        return;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to read given length for given PNG chunk type: ");
                        sbLIZ.append(LIZIZ(bArr));
                        throw new IOException(02y4.LIZIZ(sbLIZ));
                    }
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                int i4 = i3 + i2;
                if (i4 == i) {
                    return;
                }
                if (i4 > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                int iSkipBytes2 = bVar.skipBytes(i2);
                if (iSkipBytes2 != i2) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                iSkipBytes = i3 + iSkipBytes2;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt WebP file.");
            }
        }
    }

    public final void LJIJJLI(b bVar, HashMap map) throws Throwable {
        d dVar = (d) map.get("JPEGInterchangeFormat");
        d dVar2 = (d) map.get("JPEGInterchangeFormatLength");
        if (dVar == null || dVar2 == null) {
            return;
        }
        int iLJII = dVar.LJII(this.LJFF);
        int iLJII2 = dVar2.LJII(this.LJFF);
        if (this.LIZJ == 7) {
            iLJII += this.LJIILIIL;
        }
        int iMin = Math.min(iLJII2, bVar.LLJJIJIIJIL - iLJII);
        if (iLJII <= 0 || iMin <= 0) {
            return;
        }
        this.LJI = true;
        if (this.LIZ == null && this.LIZIZ == null) {
            byte[] bArr = new byte[iMin];
            bVar.skip(iLJII);
            bVar.read(bArr);
            this.LJIIJ = bArr;
        }
        this.LJIIIIZZ = iLJII;
        this.LJIIIZ = iMin;
    }

    public final boolean LJIL(HashMap map) {
        d dVar = (d) map.get("ImageLength");
        d dVar2 = (d) map.get("ImageWidth");
        if (dVar == null || dVar2 == null) {
            return false;
        }
        return dVar.LJII(this.LJFF) <= 512 && dVar2.LJII(this.LJFF) <= 512;
    }

    public final void LJJ(02yC r5) {
        for (int i = 0; i < LJJJJIZL.length; i++) {
            try {
                this.LIZLLL[i] = new HashMap<>();
            } catch (IOException unused) {
                LIZ();
                if (!LJIIZILJ) {
                    return;
                }
            } catch (Throwable th) {
                LIZ();
                if (LJIIZILJ) {
                    LJJIFFI();
                }
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(r5, 5000);
        this.LIZJ = LJIIJJI(bufferedInputStream);
        b bVar = new b(bufferedInputStream);
        switch (this.LIZJ) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
                LJIILL(bVar);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJIIJ(bVar, 0, 0);
                LIZ();
                if (LJIIZILJ) {
                    LJJIFFI();
                    return;
                }
                return;
            case 7:
                LJIIL(bVar);
                break;
            case 9:
                LJIILJJIL(bVar);
                LIZ();
                if (LJIIZILJ) {
                    LJJIFFI();
                    return;
                }
                return;
            case 10:
                LJIIZILJ(bVar);
                LIZ();
                if (LJIIZILJ) {
                    LJJIFFI();
                    return;
                }
                return;
            case 12:
                LJIIIZ(bVar);
                break;
            case 13:
                LJIILIIL(bVar);
                LIZ();
                if (LJIIZILJ) {
                    LJJIFFI();
                    return;
                }
                return;
            case 14:
                LJIJI(bVar);
                LIZ();
                if (LJIIZILJ) {
                    LJJIFFI();
                    return;
                }
                return;
        }
        bVar.LIZ(this.LJIIL);
        LJJIJIL(bVar);
        LIZ();
        if (!LJIIZILJ) {
            return;
        }
        LJJIFFI();
    }

    public final void LJJI(b bVar, int i) throws IOException {
        ByteOrder byteOrderLJJII = LJJII(bVar);
        this.LJFF = byteOrderLJJII;
        bVar.LLJJIJI = byteOrderLJJII;
        int unsignedShort = bVar.readUnsignedShort();
        int i2 = this.LIZJ;
        if (i2 != 7 && i2 != 10 && unsignedShort != 42) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid start code: ");
            sbLIZ.append(Integer.toHexString(unsignedShort));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        int i3 = bVar.readInt();
        if (i3 < 8 || i3 >= i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid first Ifd offset: ");
            sbLIZ2.append(i3);
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        }
        int i4 = i3 - 8;
        if (i4 <= 0 || bVar.skipBytes(i4) == i4) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Couldn't jump to first Ifd: ");
        sbLIZ3.append(i4);
        throw new IOException(02y4.LIZIZ(sbLIZ3));
    }

    public final void LJJIFFI() {
        int i = 0;
        while (true) {
            HashMap<String, d>[] mapArr = this.LIZLLL;
            if (i >= mapArr.length) {
                return;
            }
            Iterator<Map.Entry<String, d>> it = mapArr[i].entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue();
            }
            i++;
        }
    }

    public final void LJJIII(int i, byte[] bArr) throws IOException {
        b bVar = new b(bArr);
        LJJI(bVar, bArr.length);
        LJJIIJ(bVar, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(ib8.b3.b r28, int r29) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ib8.b3.LJJIIJ(ib8.b3$b, int):void");
    }

    public final void LJJIIJZLJL(String str) {
        for (int i = 0; i < LJJJJIZL.length; i++) {
            this.LIZLLL[i].remove(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf A[Catch: all -> 0x00f8, Exception -> 0x00fb, TryCatch #16 {Exception -> 0x00fb, all -> 0x00f8, blocks: (B:57:0x00cb, B:59:0x00cf, B:60:0x00dd, B:61:0x00e2), top: B:124:0x00cb }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e2 A[Catch: all -> 0x00f8, Exception -> 0x00fb, TRY_LEAVE, TryCatch #16 {Exception -> 0x00fb, all -> 0x00f8, blocks: (B:57:0x00cb, B:59:0x00cf, B:60:0x00dd, B:61:0x00e2), top: B:124:0x00cb }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ib8.b3.LJJIIZ():void");
    }

    public final void LJJIIZI(InputStream inputStream, OutputStream outputStream) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        C246231Wbj c246231Wbj = new C246231Wbj(outputStream, ByteOrder.BIG_ENDIAN);
        if (dataInputStream.readByte() != -1) {
            throw new IOException("Invalid marker");
        }
        c246231Wbj.LIZ(-1);
        if (dataInputStream.readByte() != -40) {
            throw new IOException("Invalid marker");
        }
        c246231Wbj.LIZ(-40);
        d dVarRemove = (LJII("Xmp") == null || !this.LJIILLIIL) ? null : this.LIZLLL[0].remove("Xmp");
        c246231Wbj.LIZ(-1);
        c246231Wbj.LIZ(-31);
        LJJIZ(c246231Wbj);
        if (dVarRemove != null) {
            this.LIZLLL[0].put("Xmp", dVarRemove);
        }
        byte[] bArr = new byte[4096];
        while (dataInputStream.readByte() == -1) {
            byte b2 = dataInputStream.readByte();
            if (b2 == -39 || b2 == -38) {
                c246231Wbj.LIZ(-1);
                c246231Wbj.LIZ(b2);
                LJ(dataInputStream, c246231Wbj);
                return;
            }
            if (b2 != -31) {
                c246231Wbj.LIZ(-1);
                c246231Wbj.LIZ(b2);
                int unsignedShort = dataInputStream.readUnsignedShort();
                c246231Wbj.LIZLLL((short) unsignedShort);
                int i = unsignedShort - 2;
                if (i < 0) {
                    throw new IOException("Invalid length");
                }
                while (i > 0) {
                    int i2 = dataInputStream.read(bArr, 0, Math.min(i, 4096));
                    if (i2 >= 0) {
                        c246231Wbj.write(bArr, 0, i2);
                        i -= i2;
                    }
                }
            } else {
                int unsignedShort2 = dataInputStream.readUnsignedShort() - 2;
                if (unsignedShort2 < 0) {
                    throw new IOException("Invalid length");
                }
                byte[] bArr2 = new byte[6];
                if (unsignedShort2 >= 6) {
                    if (dataInputStream.read(bArr2) != 6) {
                        throw new IOException("Invalid exif");
                    }
                    if (Arrays.equals(bArr2, LJJJLL)) {
                        int i3 = unsignedShort2 - 6;
                        if (dataInputStream.skipBytes(i3) != i3) {
                            throw new IOException("Invalid length");
                        }
                    }
                }
                c246231Wbj.LIZ(-1);
                c246231Wbj.LIZ(b2);
                c246231Wbj.LIZLLL((short) (unsignedShort2 + 2));
                if (unsignedShort2 >= 6) {
                    unsignedShort2 -= 6;
                    c246231Wbj.write(bArr2);
                }
                while (unsignedShort2 > 0) {
                    int i4 = dataInputStream.read(bArr, 0, Math.min(unsignedShort2, 4096));
                    if (i4 >= 0) {
                        c246231Wbj.write(bArr, 0, i4);
                        unsignedShort2 -= i4;
                    }
                }
            }
        }
        throw new IOException("Invalid marker");
    }

    public final void LJJIJ(InputStream inputStream, OutputStream outputStream) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        C246231Wbj c246231Wbj = new C246231Wbj(outputStream, byteOrder);
        byte[] bArr = LJJIIJ;
        LJFF(dataInputStream, c246231Wbj, bArr.length);
        int i = this.LJIIL;
        if (i == 0) {
            int i2 = dataInputStream.readInt();
            c246231Wbj.LIZIZ(i2);
            LJFF(dataInputStream, c246231Wbj, i2 + 4 + 4);
        } else {
            LJFF(dataInputStream, c246231Wbj, ((i - bArr.length) - 4) - 4);
            dataInputStream.skipBytes(dataInputStream.readInt() + 4 + 4);
        }
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
        } catch (Throwable th) {
            th = th;
            byteArrayOutputStream = null;
        }
        try {
            C246231Wbj c246231Wbj2 = new C246231Wbj(byteArrayOutputStream, byteOrder);
            LJJIZ(c246231Wbj2);
            byte[] byteArray = ((ByteArrayOutputStream) c246231Wbj2.LL).toByteArray();
            c246231Wbj.write(byteArray);
            CRC32 crc32 = new CRC32();
            crc32.update(byteArray, 4, byteArray.length - 4);
            c246231Wbj.LIZIZ((int) crc32.getValue());
            LIZJ(byteArrayOutputStream);
            LJ(dataInputStream, c246231Wbj);
        } catch (Throwable th2) {
            th = th2;
            LIZJ(byteArrayOutputStream);
            throw th;
        }
    }

    public final void LJJIJIIJI(InputStream inputStream, OutputStream outputStream) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        int i;
        int i2;
        int i3;
        int i4;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        b bVar = new b(inputStream, byteOrder);
        C246231Wbj c246231Wbj = new C246231Wbj(outputStream, byteOrder);
        byte[] bArr = LJJIJ;
        LJFF(bVar, c246231Wbj, bArr.length);
        byte[] bArr2 = LJJIJIIJI;
        bVar.skipBytes(bArr2.length + 4);
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
            } catch (Throwable th) {
                th = th;
                byteArrayOutputStream = null;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            C246231Wbj c246231Wbj2 = new C246231Wbj(byteArrayOutputStream, byteOrder);
            int i5 = this.LJIIL;
            if (i5 != 0) {
                LJFF(bVar, c246231Wbj2, ((i5 - ((bArr.length + 4) + bArr2.length)) - 4) - 4);
                bVar.skipBytes(4);
                bVar.skipBytes(bVar.readInt());
                LJJIZ(c246231Wbj2);
            } else {
                byte[] bArr3 = new byte[4];
                if (bVar.read(bArr3) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunk type");
                }
                byte[] bArr4 = LJJIJL;
                if (Arrays.equals(bArr3, bArr4)) {
                    int i6 = bVar.readInt();
                    byte[] bArr5 = new byte[i6 % 2 == 1 ? i6 + 1 : i6];
                    bVar.read(bArr5);
                    byte b2 = (byte) (8 | bArr5[0]);
                    bArr5[0] = b2;
                    boolean z = ((b2 >> 1) & 1) == 1;
                    c246231Wbj2.write(bArr4);
                    c246231Wbj2.LIZIZ(i6);
                    c246231Wbj2.write(bArr5);
                    if (z) {
                        LJI(bVar, c246231Wbj2, LJJIZ, null);
                        while (true) {
                            byte[] bArr6 = new byte[4];
                            inputStream.read(bArr6);
                            if (!Arrays.equals(bArr6, LJJJ)) {
                                break;
                            }
                            int i7 = bVar.readInt();
                            c246231Wbj2.write(bArr6);
                            c246231Wbj2.LIZIZ(i7);
                            if (i7 % 2 == 1) {
                                i7++;
                            }
                            LJFF(bVar, c246231Wbj2, i7);
                        }
                        LJJIZ(c246231Wbj2);
                    } else {
                        LJI(bVar, c246231Wbj2, LJJIL, LJJIJLIJ);
                        LJJIZ(c246231Wbj2);
                    }
                } else {
                    byte[] bArr7 = LJJIL;
                    if (Arrays.equals(bArr3, bArr7) || Arrays.equals(bArr3, LJJIJLIJ)) {
                        int i8 = bVar.readInt();
                        int i9 = i8 % 2 == 1 ? i8 + 1 : i8;
                        byte[] bArr8 = new byte[3];
                        if (Arrays.equals(bArr3, bArr7)) {
                            bVar.read(bArr8);
                            byte[] bArr9 = new byte[3];
                            if (bVar.read(bArr9) != 3 || !Arrays.equals(LJJIJIL, bArr9)) {
                                throw new IOException("Encountered error while checking VP8 signature");
                            }
                            i = bVar.readInt();
                            i2 = (i << 18) >> 18;
                            i3 = (i << 2) >> 18;
                            i9 -= 10;
                            i4 = 0;
                        } else if (!Arrays.equals(bArr3, LJJIJLIJ)) {
                            i = 0;
                            i2 = 0;
                            i3 = 0;
                            i4 = 0;
                        } else {
                            if (bVar.readByte() != 47) {
                                throw new IOException("Encountered error while checking VP8L signature");
                            }
                            i = bVar.readInt();
                            i2 = ((i << 18) >> 18) + 1;
                            i3 = ((i << 4) >> 18) + 1;
                            i4 = i & 8;
                            i9 -= 5;
                        }
                        c246231Wbj2.write(bArr4);
                        c246231Wbj2.LIZIZ(10);
                        byte[] bArr10 = new byte[10];
                        byte b3 = (byte) (bArr10[0] | 8);
                        bArr10[0] = b3;
                        bArr10[0] = (byte) (b3 | (i4 << 4));
                        int i10 = i2 - 1;
                        int i11 = i3 - 1;
                        bArr10[4] = (byte) i10;
                        bArr10[5] = (byte) (i10 >> 8);
                        bArr10[6] = (byte) (i10 >> 16);
                        bArr10[7] = (byte) i11;
                        bArr10[8] = (byte) (i11 >> 8);
                        bArr10[9] = (byte) (i11 >> 16);
                        c246231Wbj2.write(bArr10);
                        c246231Wbj2.write(bArr3);
                        c246231Wbj2.LIZIZ(i8);
                        if (Arrays.equals(bArr3, bArr7)) {
                            c246231Wbj2.write(bArr8);
                            c246231Wbj2.write(LJJIJIL);
                            c246231Wbj2.LIZIZ(i);
                        } else if (Arrays.equals(bArr3, LJJIJLIJ)) {
                            c246231Wbj2.write(47);
                            c246231Wbj2.LIZIZ(i);
                        }
                        LJFF(bVar, c246231Wbj2, i9);
                        LJJIZ(c246231Wbj2);
                    }
                }
            }
            LJ(bVar, c246231Wbj2);
            int size = byteArrayOutputStream.size();
            byte[] bArr11 = LJJIJIIJI;
            c246231Wbj.LIZIZ(size + bArr11.length);
            c246231Wbj.write(bArr11);
            byteArrayOutputStream.writeTo(c246231Wbj);
            LIZJ(byteArrayOutputStream);
        } catch (Exception e2) {
            e = e2;
            throw new IOException("Failed to save WebP file", e);
        } catch (Throwable th2) {
            th = th2;
            LIZJ(byteArrayOutputStream);
            throw th;
        }
    }

    public final void LJJIJIIJIL(String str) {
        C246261Wbm c246261Wbm;
        int i;
        d dVar;
        String strLIZIZ;
        String string = str;
        int i2 = 2;
        int i3 = 1;
        if (string != null && LJJJJZ.contains("UserComment")) {
            if ("UserComment".equals("GPSTimeStamp")) {
                Matcher matcher = LJJJZ.matcher(string);
                if (!matcher.find()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(CastIntegerProtector.parseInt(matcher.group(1)));
                sbLIZ.append("/1,");
                sbLIZ.append(CastIntegerProtector.parseInt(matcher.group(2)));
                sbLIZ.append("/1,");
                sbLIZ.append(CastIntegerProtector.parseInt(matcher.group(3)));
                sbLIZ.append("/1");
                string = 02y4.LIZIZ(sbLIZ);
            } else {
                try {
                    string = new C246241Wbk((long) (CastDoubleProtector.parseDouble(string) * 10000.0d), 10000L).toString();
                } catch (NumberFormatException unused) {
                    return;
                }
            }
        }
        char c = 0;
        int i4 = 0;
        while (i4 < LJJJJIZL.length) {
            if ((i4 != 4 || this.LJI) && (c246261Wbm = LJJJJLL[i4].get("UserComment")) != null) {
                if (string != null) {
                    Pair<Integer, Integer> pairLJIJJ = LJIJJ(string);
                    if (c246261Wbm.LIZJ == ((Integer) pairLJIJJ.first).intValue() || c246261Wbm.LIZJ == ((Integer) pairLJIJJ.second).intValue()) {
                        i = c246261Wbm.LIZJ;
                    } else {
                        int i5 = c246261Wbm.LIZLLL;
                        if (i5 == -1 || !(i5 == ((Integer) pairLJIJJ.first).intValue() || c246261Wbm.LIZLLL == ((Integer) pairLJIJJ.second).intValue())) {
                            i = c246261Wbm.LIZJ;
                            if (i != i3 && i != 7 && i != i2) {
                                if (LJIIZILJ) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("Given tag (");
                                    sbLIZ2.append("UserComment");
                                    sbLIZ2.append(") value didn't match with one of expected formats: ");
                                    String[] strArr = LJJJI;
                                    sbLIZ2.append(strArr[c246261Wbm.LIZJ]);
                                    String strLIZIZ2 = "";
                                    if (c246261Wbm.LIZLLL == -1) {
                                        strLIZIZ = "";
                                    } else {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(", ");
                                        sbLIZ3.append(strArr[c246261Wbm.LIZLLL]);
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                                    }
                                    sbLIZ2.append(strLIZIZ);
                                    sbLIZ2.append(" (guess: ");
                                    sbLIZ2.append(strArr[((Integer) pairLJIJJ.first).intValue()]);
                                    if (((Integer) pairLJIJJ.second).intValue() != -1) {
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append(", ");
                                        sbLIZ4.append(strArr[((Integer) pairLJIJJ.second).intValue()]);
                                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                                    }
                                    sbLIZ2.append(strLIZIZ2);
                                    sbLIZ2.append(")");
                                    02y4.LIZIZ(sbLIZ2);
                                }
                            }
                        } else {
                            i = c246261Wbm.LIZLLL;
                        }
                    }
                    switch (i) {
                        case 1:
                            HashMap<String, d> map = this.LIZLLL[i4];
                            if (string.length() != 1 || string.charAt(0) < '0' || string.charAt(0) > '1') {
                                byte[] bytes = string.getBytes(LJJJLIIL);
                                dVar = new d(1, bytes, bytes.length);
                            } else {
                                dVar = new d(1, new byte[]{(byte) (string.charAt(0) - '0')}, 1);
                            }
                            map.put("UserComment", dVar);
                            break;
                        case 2:
                        case 7:
                            if ("UserComment".equals("UserComment")) {
                                HashMap<String, d> map2 = this.LIZLLL[i4];
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append(string);
                                sbLIZ5.append(c);
                                byte[] bytes2 = 02y4.LIZIZ(sbLIZ5).getBytes(LJJJLIIL);
                                byte[] bArr = LJJJJ;
                                int length = bArr.length + bytes2.length;
                                byte[] bArr2 = new byte[length];
                                System.arraycopy(bArr, c, bArr2, c, bArr.length);
                                System.arraycopy(bytes2, c, bArr2, bArr.length, bytes2.length);
                                map2.put("UserComment", new d(7, bArr2, length));
                                break;
                            } else {
                                this.LIZLLL[i4].put("UserComment", d.LIZ(string));
                                break;
                            }
                        case 3:
                            String[] strArrSplit = string.split(",", -1);
                            int[] iArr = new int[strArrSplit.length];
                            for (int i6 = c; i6 < strArrSplit.length; i6++) {
                                iArr[i6] = CastIntegerProtector.parseInt(strArrSplit[i6]);
                            }
                            this.LIZLLL[i4].put("UserComment", d.LJFF(iArr, this.LJFF));
                            break;
                        case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                            String[] strArrSplit2 = string.split(",", -1);
                            long[] jArr = new long[strArrSplit2.length];
                            for (int i7 = c; i7 < strArrSplit2.length; i7++) {
                                jArr[i7] = CastLongProtector.parseLong(strArrSplit2[i7]);
                            }
                            this.LIZLLL[i4].put("UserComment", d.LIZJ(jArr, this.LJFF));
                            break;
                        case 5:
                            String[] strArrSplit3 = string.split(",", -1);
                            C246241Wbk[] c246241WbkArr = new C246241Wbk[strArrSplit3.length];
                            for (int i8 = c; i8 < strArrSplit3.length; i8++) {
                                String[] strArrSplit4 = strArrSplit3[i8].split("/", -1);
                                c246241WbkArr[i8] = new C246241Wbk((long) CastDoubleProtector.parseDouble(strArrSplit4[0]), (long) CastDoubleProtector.parseDouble(strArrSplit4[1]));
                            }
                            this.LIZLLL[i4].put("UserComment", d.LIZLLL(c246241WbkArr, this.LJFF));
                            break;
                        case 9:
                            String[] strArrSplit5 = string.split(",", -1);
                            int length2 = strArrSplit5.length;
                            int[] iArr2 = new int[length2];
                            for (int i9 = 0; i9 < strArrSplit5.length; i9++) {
                                iArr2[i9] = CastIntegerProtector.parseInt(strArrSplit5[i9]);
                            }
                            HashMap<String, d> map3 = this.LIZLLL[i4];
                            ByteOrder byteOrder = this.LJFF;
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[LJJJIL[9] * length2]);
                            byteBufferWrap.order(byteOrder);
                            for (int i10 = 0; i10 < length2; i10++) {
                                byteBufferWrap.putInt(iArr2[i10]);
                            }
                            map3.put("UserComment", new d(9, byteBufferWrap.array(), length2));
                            break;
                        case 10:
                            String[] strArrSplit6 = string.split(",", -1);
                            int length3 = strArrSplit6.length;
                            C246241Wbk[] c246241WbkArr2 = new C246241Wbk[length3];
                            int i11 = 0;
                            char c2 = c;
                            while (i11 < strArrSplit6.length) {
                                String[] strArrSplit7 = strArrSplit6[i11].split("/", -1);
                                c246241WbkArr2[i11] = new C246241Wbk((long) CastDoubleProtector.parseDouble(strArrSplit7[c2]), (long) CastDoubleProtector.parseDouble(strArrSplit7[i3]));
                                i11++;
                                i3 = 1;
                                c2 = 0;
                            }
                            HashMap<String, d> map4 = this.LIZLLL[i4];
                            ByteOrder byteOrder2 = this.LJFF;
                            ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(new byte[LJJJIL[10] * length3]);
                            byteBufferWrap2.order(byteOrder2);
                            for (int i12 = 0; i12 < length3; i12++) {
                                C246241Wbk c246241Wbk = c246241WbkArr2[i12];
                                byteBufferWrap2.putInt((int) c246241Wbk.LIZ);
                                byteBufferWrap2.putInt((int) c246241Wbk.LIZIZ);
                            }
                            map4.put("UserComment", new d(10, byteBufferWrap2.array(), length3));
                            break;
                        case 12:
                            String[] strArrSplit8 = string.split(",", -1);
                            int length4 = strArrSplit8.length;
                            double[] dArr = new double[length4];
                            for (int i13 = 0; i13 < strArrSplit8.length; i13++) {
                                dArr[i13] = CastDoubleProtector.parseDouble(strArrSplit8[i13]);
                            }
                            HashMap<String, d> map5 = this.LIZLLL[i4];
                            ByteOrder byteOrder3 = this.LJFF;
                            ByteBuffer byteBufferWrap3 = ByteBuffer.wrap(new byte[LJJJIL[12] * length4]);
                            byteBufferWrap3.order(byteOrder3);
                            for (int i14 = 0; i14 < length4; i14++) {
                                byteBufferWrap3.putDouble(dArr[i14]);
                            }
                            map5.put("UserComment", new d(12, byteBufferWrap3.array(), length4));
                            break;
                    }
                } else {
                    this.LIZLLL[i4].remove("UserComment");
                }
            }
            i4++;
            i2 = 2;
            c = 0;
            i3 = 1;
        }
    }

    public final void LJJIJIL(b bVar) throws Throwable {
        d dVar;
        HashMap<String, d> map = this.LIZLLL[4];
        d dVar2 = map.get("Compression");
        if (dVar2 == null) {
            this.LJIIJJI = 6;
            LJIJJLI(bVar, map);
            return;
        }
        int iLJII = dVar2.LJII(this.LJFF);
        this.LJIIJJI = iLJII;
        if (iLJII != 1) {
            if (iLJII == 6) {
                LJIJJLI(bVar, map);
                return;
            } else if (iLJII != 7) {
                return;
            }
        }
        d dVar3 = map.get("BitsPerSample");
        if (dVar3 != null) {
            int[] iArr = (int[]) dVar3.LJIIIZ(this.LJFF);
            int[] iArr2 = LJIJJ;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.LIZJ != 3 || (dVar = map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iLJII2 = dVar.LJII(this.LJFF);
                if (iLJII2 == 1) {
                    if (!Arrays.equals(iArr, LJIJJLI)) {
                        return;
                    }
                } else if (iLJII2 != 6 || !Arrays.equals(iArr, iArr2)) {
                    return;
                }
            }
            d dVar4 = map.get("StripOffsets");
            d dVar5 = map.get("StripByteCounts");
            if (dVar4 == null || dVar5 == null) {
                return;
            }
            long[] jArrLIZLLL = LIZLLL(dVar4.LJIIIZ(this.LJFF));
            long[] jArrLIZLLL2 = LIZLLL(dVar5.LJIIIZ(this.LJFF));
            if (jArrLIZLLL == null || jArrLIZLLL.length == 0 || jArrLIZLLL2 == null || jArrLIZLLL2.length == 0 || jArrLIZLLL.length != jArrLIZLLL2.length) {
                return;
            }
            long j = 0;
            for (long j2 : jArrLIZLLL2) {
                j += j2;
            }
            int i = (int) j;
            byte[] bArr = new byte[i];
            this.LJII = true;
            this.LJI = true;
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < jArrLIZLLL.length; i4++) {
                int i5 = (int) jArrLIZLLL[i4];
                int i6 = (int) jArrLIZLLL2[i4];
                if (i4 < jArrLIZLLL.length - 1 && i5 + i6 != jArrLIZLLL[i4 + 1]) {
                    this.LJII = false;
                }
                int i7 = i5 - i2;
                if (i7 < 0) {
                    return;
                }
                long j3 = i7;
                if (bVar.skip(j3) != j3) {
                    return;
                }
                int i8 = i2 + i7;
                byte[] bArr2 = new byte[i6];
                if (bVar.read(bArr2) != i6) {
                    return;
                }
                i2 = i8 + i6;
                System.arraycopy(bArr2, 0, bArr, i3, i6);
                i3 += i6;
            }
            this.LJIIJ = bArr;
            if (this.LJII) {
                this.LJIIIIZZ = (int) jArrLIZLLL[0];
                this.LJIIIZ = i;
            }
        }
    }

    public final void LJJIJL(int i, int i2) throws Throwable {
        if (this.LIZLLL[i].isEmpty() || this.LIZLLL[i2].isEmpty()) {
            return;
        }
        d dVar = this.LIZLLL[i].get("ImageLength");
        d dVar2 = this.LIZLLL[i].get("ImageWidth");
        d dVar3 = this.LIZLLL[i2].get("ImageLength");
        d dVar4 = this.LIZLLL[i2].get("ImageWidth");
        if (dVar == null || dVar2 == null || dVar3 == null || dVar4 == null) {
            return;
        }
        int iLJII = dVar.LJII(this.LJFF);
        int iLJII2 = dVar2.LJII(this.LJFF);
        int iLJII3 = dVar3.LJII(this.LJFF);
        int iLJII4 = dVar4.LJII(this.LJFF);
        if (iLJII >= iLJII3 || iLJII2 >= iLJII4) {
            return;
        }
        HashMap<String, d>[] mapArr = this.LIZLLL;
        HashMap<String, d> map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void LJJIJLIJ(b bVar, int i) throws Throwable {
        d dVarLJ;
        d dVarLJ2;
        d dVar = this.LIZLLL[i].get("DefaultCropSize");
        d dVar2 = this.LIZLLL[i].get("SensorTopBorder");
        d dVar3 = this.LIZLLL[i].get("SensorLeftBorder");
        d dVar4 = this.LIZLLL[i].get("SensorBottomBorder");
        d dVar5 = this.LIZLLL[i].get("SensorRightBorder");
        if (dVar != null) {
            if (dVar.LIZ == 5) {
                C246241Wbk[] c246241WbkArr = (C246241Wbk[]) dVar.LJIIIZ(this.LJFF);
                if (c246241WbkArr == null || c246241WbkArr.length != 2) {
                    return;
                }
                dVarLJ = d.LIZLLL(new C246241Wbk[]{c246241WbkArr[0]}, this.LJFF);
                dVarLJ2 = d.LIZLLL(new C246241Wbk[]{c246241WbkArr[1]}, this.LJFF);
            } else {
                int[] iArr = (int[]) dVar.LJIIIZ(this.LJFF);
                if (iArr == null || iArr.length != 2) {
                    return;
                }
                dVarLJ = d.LJ(iArr[0], this.LJFF);
                dVarLJ2 = d.LJ(iArr[1], this.LJFF);
            }
            this.LIZLLL[i].put("ImageWidth", dVarLJ);
            this.LIZLLL[i].put("ImageLength", dVarLJ2);
            return;
        }
        if (dVar2 != null && dVar3 != null && dVar4 != null && dVar5 != null) {
            int iLJII = dVar2.LJII(this.LJFF);
            int iLJII2 = dVar4.LJII(this.LJFF);
            int iLJII3 = dVar5.LJII(this.LJFF);
            int iLJII4 = dVar3.LJII(this.LJFF);
            if (iLJII2 <= iLJII || iLJII3 <= iLJII4) {
                return;
            }
            d dVarLJ3 = d.LJ(iLJII2 - iLJII, this.LJFF);
            d dVarLJ4 = d.LJ(iLJII3 - iLJII4, this.LJFF);
            this.LIZLLL[i].put("ImageLength", dVarLJ3);
            this.LIZLLL[i].put("ImageWidth", dVarLJ4);
            return;
        }
        d dVar6 = this.LIZLLL[i].get("ImageLength");
        d dVar7 = this.LIZLLL[i].get("ImageWidth");
        if (dVar6 == null || dVar7 == null) {
            d dVar8 = this.LIZLLL[i].get("JPEGInterchangeFormat");
            d dVar9 = this.LIZLLL[i].get("JPEGInterchangeFormatLength");
            if (dVar8 == null || dVar9 == null) {
                return;
            }
            int iLJII5 = dVar8.LJII(this.LJFF);
            int iLJII6 = dVar8.LJII(this.LJFF);
            bVar.LIZ(iLJII5);
            byte[] bArr = new byte[iLJII6];
            bVar.read(bArr);
            LJIIJ(new b(bArr), iLJII5, i);
        }
    }

    public final void LJJIL() throws Throwable {
        LJJIJL(0, 5);
        LJJIJL(0, 4);
        LJJIJL(5, 4);
        d dVar = this.LIZLLL[1].get("PixelXDimension");
        d dVar2 = this.LIZLLL[1].get("PixelYDimension");
        if (dVar != null && dVar2 != null) {
            this.LIZLLL[0].put("ImageWidth", dVar);
            this.LIZLLL[0].put("ImageLength", dVar2);
        }
        if (this.LIZLLL[4].isEmpty() && LJIL(this.LIZLLL[5])) {
            HashMap<String, d>[] mapArr = this.LIZLLL;
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap<>();
        }
        LJIL(this.LIZLLL[4]);
    }

    public final void LJJIZ(C246231Wbj c246231Wbj) throws IOException {
        C246261Wbm[][] c246261WbmArr = LJJJJIZL;
        int[] iArr = new int[c246261WbmArr.length];
        int[] iArr2 = new int[c246261WbmArr.length];
        for (C246261Wbm c246261Wbm : LJJJJJ) {
            LJJIIJZLJL(c246261Wbm.LIZIZ);
        }
        LJJIIJZLJL(LJJJJJL.LIZIZ);
        LJJIIJZLJL(LJJJJL.LIZIZ);
        for (int i = 0; i < LJJJJIZL.length; i++) {
            for (Object obj : this.LIZLLL[i].entrySet().toArray()) {
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getValue() == null) {
                    this.LIZLLL[i].remove(entry.getKey());
                }
            }
        }
        if (!this.LIZLLL[1].isEmpty()) {
            this.LIZLLL[0].put(LJJJJJ[1].LIZIZ, d.LIZIZ(0L, this.LJFF));
        }
        if (!this.LIZLLL[2].isEmpty()) {
            this.LIZLLL[0].put(LJJJJJ[2].LIZIZ, d.LIZIZ(0L, this.LJFF));
        }
        if (!this.LIZLLL[3].isEmpty()) {
            this.LIZLLL[1].put(LJJJJJ[3].LIZIZ, d.LIZIZ(0L, this.LJFF));
        }
        if (this.LJI) {
            this.LIZLLL[4].put(LJJJJJL.LIZIZ, d.LIZIZ(0L, this.LJFF));
            this.LIZLLL[4].put(LJJJJL.LIZIZ, d.LIZIZ(this.LJIIIZ, this.LJFF));
        }
        for (int i2 = 0; i2 < LJJJJIZL.length; i2++) {
            Iterator<Map.Entry<String, d>> it = this.LIZLLL[i2].entrySet().iterator();
            int i3 = 0;
            while (it.hasNext()) {
                d value = it.next().getValue();
                value.getClass();
                int i4 = LJJJIL[value.LIZ] * value.LIZIZ;
                if (i4 > 4) {
                    i3 += i4;
                }
            }
            iArr2[i2] = iArr2[i2] + i3;
        }
        int size = 8;
        for (int i5 = 0; i5 < LJJJJIZL.length; i5++) {
            if (!this.LIZLLL[i5].isEmpty()) {
                iArr[i5] = size;
                size += (this.LIZLLL[i5].size() * 12) + 2 + 4 + iArr2[i5];
            }
        }
        if (this.LJI) {
            this.LIZLLL[4].put(LJJJJJL.LIZIZ, d.LIZIZ(size, this.LJFF));
            this.LJIIIIZZ = size;
            size += this.LJIIIZ;
        }
        if (this.LIZJ == 4) {
            size += 8;
        }
        if (LJIIZILJ) {
            for (int i6 = 0; i6 < LJJJJIZL.length; i6++) {
            }
        }
        if (!this.LIZLLL[1].isEmpty()) {
            this.LIZLLL[0].put(LJJJJJ[1].LIZIZ, d.LIZIZ(iArr[1], this.LJFF));
        }
        if (!this.LIZLLL[2].isEmpty()) {
            this.LIZLLL[0].put(LJJJJJ[2].LIZIZ, d.LIZIZ(iArr[2], this.LJFF));
        }
        if (!this.LIZLLL[3].isEmpty()) {
            this.LIZLLL[1].put(LJJJJJ[3].LIZIZ, d.LIZIZ(iArr[3], this.LJFF));
        }
        int i7 = this.LIZJ;
        if (i7 == 4) {
            c246231Wbj.LIZLLL((short) size);
            c246231Wbj.write(LJJJLL);
        } else if (i7 == 13) {
            c246231Wbj.LIZIZ(size);
            c246231Wbj.write(LJJIIJZLJL);
        } else if (i7 == 14) {
            c246231Wbj.write(LJJIJIIJIL);
            c246231Wbj.LIZIZ(size);
        }
        c246231Wbj.LIZLLL(this.LJFF == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        c246231Wbj.LLJJIJI = this.LJFF;
        c246231Wbj.LIZLLL((short) 42);
        c246231Wbj.LIZIZ((int) 8);
        for (int i8 = 0; i8 < LJJJJIZL.length; i8++) {
            if (!this.LIZLLL[i8].isEmpty()) {
                c246231Wbj.LIZLLL((short) this.LIZLLL[i8].size());
                int size2 = iArr[i8] + 2 + (this.LIZLLL[i8].size() * 12) + 4;
                for (Map.Entry<String, d> entry2 : this.LIZLLL[i8].entrySet()) {
                    int i9 = LJJJJLL[i8].get(entry2.getKey()).LIZ;
                    d value2 = entry2.getValue();
                    value2.getClass();
                    int i10 = LJJJIL[value2.LIZ] * value2.LIZIZ;
                    c246231Wbj.LIZLLL((short) i9);
                    c246231Wbj.LIZLLL((short) value2.LIZ);
                    c246231Wbj.LIZIZ(value2.LIZIZ);
                    if (i10 > 4) {
                        c246231Wbj.LIZIZ(size2);
                        size2 += i10;
                    } else {
                        c246231Wbj.write(value2.LIZLLL);
                        if (i10 < 4) {
                            do {
                                c246231Wbj.LIZ(0);
                                i10++;
                            } while (i10 < 4);
                        }
                    }
                }
                if (i8 != 0 || this.LIZLLL[4].isEmpty()) {
                    c246231Wbj.LIZIZ((int) 0);
                } else {
                    c246231Wbj.LIZIZ(iArr[4]);
                }
                Iterator<Map.Entry<String, d>> it2 = this.LIZLLL[i8].entrySet().iterator();
                while (it2.hasNext()) {
                    byte[] bArr = it2.next().getValue().LIZLLL;
                    if (bArr.length > 4) {
                        c246231Wbj.write(bArr, 0, bArr.length);
                    }
                }
            }
        }
        if (this.LJI) {
            c246231Wbj.write(LJIJ());
        }
        if (this.LIZJ == 14 && size % 2 == 1) {
            c246231Wbj.LIZ(0);
        }
        c246231Wbj.LLJJIJI = ByteOrder.BIG_ENDIAN;
    }
}
