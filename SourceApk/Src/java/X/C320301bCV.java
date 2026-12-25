package X;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1bCV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320301bCV {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1GUS */
    public static List LIZ(ByteBuffer byteBuffer) throws 1GUS {
        if (!byteBuffer.hasRemaining()) {
            throw new 1GUS("Unexpected end of buffer, expected Application File Locator");
        }
        ArrayList arrayList = new ArrayList();
        while (byteBuffer.hasRemaining() && byteBuffer.remaining() >= 4) {
            byte b = (byte) (byteBuffer.get() & 248);
            int i = byteBuffer.get() & 255;
            int i2 = byteBuffer.get() & 255;
            byteBuffer.get();
            arrayList.add(new C320381bCd(b, i, i2));
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1GUS */
    public static C320361bCb LIZIZ(ByteBuffer byteBuffer) throws 1GUS {
        Object next;
        Iterator it = ((ArrayList) C320331bCY.LIZIZ(byteBuffer)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C320401bCf) next).LIZ == 111) {
                break;
            }
        }
        C320401bCf c320401bCf = (C320401bCf) next;
        if (c320401bCf == null) {
            throw new 1GUS("FCI not found");
        }
        Iterator it2 = ((ArrayList) C320331bCY.LIZIZ(c320401bCf.LIZIZ)).iterator();
        byte[] bArrLIZ = null;
        C320351bCa c320351bCa = null;
        while (it2.hasNext()) {
            C320401bCf c320401bCf2 = (C320401bCf) it2.next();
            int i = c320401bCf2.LIZ;
            if (i == 132) {
                bArrLIZ = C305971apO.LIZ(c320401bCf2.LIZIZ);
            } else if (i == 165) {
                Iterator it3 = ((ArrayList) C320331bCY.LIZIZ(c320401bCf2.LIZIZ)).iterator();
                ArrayList arrayList = null;
                C320391bCe c320391bCe = null;
                while (it3.hasNext()) {
                    C320401bCf c320401bCf3 = (C320401bCf) it3.next();
                    int i2 = c320401bCf3.LIZ;
                    if (i2 == 40760) {
                        ByteBuffer byteBuffer2 = c320401bCf3.LIZIZ;
                        arrayList = new ArrayList();
                        while (byteBuffer2.hasRemaining()) {
                            arrayList.add(new C320411bCg(C320331bCY.LIZJ(byteBuffer2), C320331bCY.LIZ(byteBuffer2)));
                        }
                        if (arrayList.isEmpty()) {
                            arrayList = null;
                        }
                    } else if (i2 == 48908) {
                        List listLIZIZ = C320331bCY.LIZIZ(c320401bCf3.LIZIZ);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it4 = ((ArrayList) listLIZIZ).iterator();
                        while (it4.hasNext()) {
                            C320401bCf c320401bCf4 = (C320401bCf) it4.next();
                            if (c320401bCf4.LIZ == 97) {
                                Iterator it5 = ((ArrayList) C320331bCY.LIZIZ(c320401bCf4.LIZIZ)).iterator();
                                int i3 = 0;
                                byte[] bArrLIZ2 = null;
                                while (it5.hasNext()) {
                                    C320401bCf c320401bCf5 = (C320401bCf) it5.next();
                                    int i4 = c320401bCf5.LIZ;
                                    if (i4 == 79) {
                                        bArrLIZ2 = C305971apO.LIZ(c320401bCf5.LIZIZ);
                                    } else if (i4 == 135) {
                                        i3 = c320401bCf5.LIZIZ.get(0) & 15;
                                    }
                                }
                                arrayList2.add(new C320371bCc(bArrLIZ2, i3));
                            }
                        }
                        03S3.LJIL(arrayList2);
                        c320391bCe = new C320391bCe(arrayList2);
                    }
                }
                c320351bCa = new C320351bCa(arrayList, c320391bCe);
            }
        }
        return new C320361bCb(bArrLIZ, c320351bCa);
    }

    public static C320421bCh LIZJ(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        String strLIZ = 0zNO.LIZ(bArr);
        int iLJJJJ = c0.LJJJJ(strLIZ, 'D', 0, false, 6);
        if (iLJJJJ == -1) {
            return new C320421bCh(null, null);
        }
        int i = iLJJJJ + 5;
        return new C320421bCh(strLIZ.substring(0, iLJJJJ), i <= strLIZ.length() ? strLIZ.substring(iLJJJJ + 1, i) : null);
    }
}
