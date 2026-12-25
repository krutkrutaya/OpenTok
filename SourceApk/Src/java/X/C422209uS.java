package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C422209uS implements InterfaceC421909uP {
    public final LinkedList<String> LIZ = new LinkedList<>();
    public final LinkedList<String> LIZIZ = new LinkedList<>();
    public final List<InterfaceC421609uM> LIZJ = new LinkedList();
    public final 03rM<String, Integer> LIZLLL = new 03rM<>(20);
    public final 03rM<String, HashMap<String, String>> LJ = new 03rM<>(20);
    public final 03rM<String, Boolean> LJFF = new 03rM<>(20);
    public final 03rM<String, Boolean> LJI = new 03rM<>(20);

    /* JADX WARN: Type inference failed for: r3v0, types: [X.09uN, java.lang.Object] */
    public static C422209uS LIZJ(String str) {
        C422209uS c422209uS = new C422209uS();
        if (TextUtils.isEmpty(str)) {
            return c422209uS;
        }
        final int iMin = Math.min(Math.max(5120, 102400), 307200);
        int iMin2 = Math.min(Math.max(2, 4), 32);
        for (int i = 0; i < iMin2; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("play_session_events_data_");
            sbLIZ.append(i);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ?? r3 = new InterfaceC421609uM(strLIZIZ, iMin) { // from class: X.09uN
                public final int LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public boolean LJFF;
                public FileChannel LJI;
                public MappedByteBuffer LJII;
                public boolean LJ = true;
                public final HashMap<String, HashMap<String, String>> LJIIIIZZ = new HashMap<>();
                public int LIZ = 0;

                {
                    this.LIZLLL = strLIZIZ;
                    this.LIZIZ = iMin;
                    if (TextUtils.isEmpty("01")) {
                        this.LIZJ = "01";
                    } else {
                        this.LIZJ = "01";
                    }
                }

                public static String LJIIIIZZ(JSONObject jSONObject) {
                    String strI3 = 00fM.I3(jSONObject);
                    StringBuilder sb = new StringBuilder(strI3);
                    for (int iMin3 = Math.min(strI3.length(), 128); iMin3 < 128; iMin3 += 10) {
                        sb.append("0000000000");
                    }
                    return sb.toString();
                }

                @Override // X.InterfaceC421609uM
                public final void LIZ() {
                    if (this.LJII == null) {
                        return;
                    }
                    this.LJFF = false;
                    LJIIJ(false);
                    MappedByteBuffer mappedByteBuffer = this.LJII;
                    if (mappedByteBuffer != null) {
                        mappedByteBuffer.rewind();
                    }
                }

                @Override // X.InterfaceC421609uM
                public final boolean LIZIZ(EnumC122440Jow enumC122440Jow) {
                    int i2 = C123070Jpx.LIZ[enumC122440Jow.ordinal()];
                    if (i2 == 1) {
                        return this.LJ;
                    }
                    if (i2 != 2) {
                        return false;
                    }
                    return this.LJFF;
                }

                /* JADX WARN: Removed duplicated region for block: B:65:0x0110  */
                @Override // X.InterfaceC421609uM
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ(java.lang.String r10, java.lang.String r11, java.lang.String r12) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 327
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C421709uN.LIZJ(java.lang.String, java.lang.String, java.lang.String):void");
                }

                public final HashMap<String, HashMap<String, String>> LIZLLL() {
                    MappedByteBuffer map;
                    if (this.LJFF || !this.LJ || TextUtils.isEmpty(this.LIZLLL)) {
                        this.LJ = this.LJ && TextUtils.isEmpty(this.LIZLLL);
                        return null;
                    }
                    try {
                        FileChannel channel = new RandomAccessFile(this.LIZLLL, "rw").getChannel();
                        this.LJI = channel;
                        map = channel.map(FileChannel.MapMode.READ_WRITE, 0L, this.LIZIZ);
                        this.LJII = map;
                    } catch (IOException | IllegalArgumentException unused) {
                        this.LJ = false;
                    }
                    if (map == null) {
                        this.LJ = false;
                        return null;
                    }
                    map.load();
                    if (LJIIIZ(LJFF())) {
                        this.LJFF = true;
                    } else {
                        this.LJFF = false;
                        MappedByteBuffer mappedByteBuffer = this.LJII;
                        if (mappedByteBuffer != null) {
                            mappedByteBuffer.rewind();
                        }
                    }
                    return this.LJIIIIZZ;
                }

                public final JSONObject LJ() {
                    JSONObject jSONObject = new JSONObject();
                    if (this.LJII != null && LJI() >= 128) {
                        StringBuilder sb = new StringBuilder();
                        for (int i2 = 0; i2 < 128; i2++) {
                            try {
                                byte b = this.LJII.get();
                                sb.append((char) b);
                                if (b == 125) {
                                    break;
                                }
                            } catch (IndexOutOfBoundsException | JSONException unused) {
                            }
                        }
                        return new JSONObject(sb.toString());
                    }
                    return jSONObject;
                }

                public final String LJFF() {
                    if (this.LJII == null || this.LJI == null) {
                        this.LJ = false;
                        return null;
                    }
                    byte[] bArr = new byte[2];
                    try {
                        LJII(0);
                        this.LJII.get(bArr, 0, 2);
                        return new String(bArr);
                    } catch (IndexOutOfBoundsException | BufferUnderflowException unused) {
                        return null;
                    }
                }

                public final int LJI() {
                    MappedByteBuffer mappedByteBuffer = this.LJII;
                    if (mappedByteBuffer == null) {
                        return -1;
                    }
                    return mappedByteBuffer.remaining();
                }

                public final int LJII(int i2) {
                    MappedByteBuffer mappedByteBuffer = this.LJII;
                    if (mappedByteBuffer == null || i2 < 0) {
                        return -1;
                    }
                    int iPosition = mappedByteBuffer.position();
                    this.LJII.position(i2);
                    return iPosition;
                }

                /* JADX WARN: Code restructure failed: missing block: B:56:0x00f4, code lost:
                
                    r12.LJIIIIZZ.put(r7, r6);
                    r2 = true;
                    r9 = true;
                 */
                /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LJIIIZ(java.lang.String r13) {
                    /*
                        Method dump skipped, instructions count: 256
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C421709uN.LJIIIZ(java.lang.String):boolean");
                }

                public final void LJIIJ(boolean z) {
                    if (this.LJII == null) {
                        return;
                    }
                    int iLJII = LJII(2);
                    String str2 = z ? "1" : "0";
                    try {
                        this.LJII.put(str2.getBytes(), 0, Math.min(str2.length(), 1));
                    } catch (IndexOutOfBoundsException unused) {
                    }
                    if (iLJII > 2) {
                        LJII(iLJII);
                    }
                }

                public final boolean LJIIJJI(String str2, boolean z) throws JSONException {
                    boolean z2 = false;
                    if (!TextUtils.isEmpty(str2) && this.LIZ >= 0 && this.LJII != null) {
                        int iLJII = LJII(3);
                        if (LJI() < 128) {
                            return false;
                        }
                        JSONObject jSONObject = new JSONObject();
                        this.LIZ = z ? this.LIZ - 1 : this.LIZ + 1;
                        try {
                            jSONObject.put("sid", str2);
                            jSONObject.put("num", this.LIZ);
                            this.LJII.put(LJIIIIZZ(jSONObject).getBytes(), 0, 128);
                            z2 = true;
                        } catch (IndexOutOfBoundsException | BufferUnderflowException | JSONException unused) {
                        }
                        if (iLJII > 3) {
                            LJII(iLJII);
                        }
                    }
                    return z2;
                }
            };
            HashMap<String, HashMap<String, String>> mapLIZLLL = r3.LIZLLL();
            if (mapLIZLLL != null && !mapLIZLLL.isEmpty()) {
                Set<String> setKeySet = mapLIZLLL.keySet();
                c422209uS.LJ.putAll(mapLIZLLL);
                c422209uS.LIZIZ.addAll(setKeySet);
                Iterator<String> it2 = setKeySet.iterator();
                if (it2.hasNext()) {
                    String next = it2.next();
                    if (!TextUtils.isEmpty(next) && i >= 0) {
                        c422209uS.LIZLLL.put(next, Integer.valueOf(i));
                    }
                }
            }
            ((LinkedList) c422209uS.LIZJ).add(r3);
        }
        return c422209uS;
    }

    public final HashMap<String, String> LIZ(String str) {
        if (!TextUtils.isEmpty(str) && this.LJ.containsKey(str)) {
            return (HashMap) this.LJ.get(str);
        }
        return null;
    }

    public final InterfaceC421609uM LIZIZ(String str) {
        Integer num;
        int iIntValue;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str) && this.LIZLLL.containsKey(str) && (num = (Integer) this.LIZLLL.get(str)) != null && (iIntValue = num.intValue()) >= 0 && iIntValue < ((LinkedList) this.LIZJ).size()) {
            return (InterfaceC421609uM) ListProtector.get(this.LIZJ, iIntValue);
        }
        return null;
    }

    public final HashMap<String, String> LIZLLL(String str) {
        HashMap<String, String> mapLIZ;
        if (TextUtils.isEmpty(str) || (mapLIZ = LIZ(str)) == null) {
            return null;
        }
        if (!TextUtils.isEmpty(str) && this.LIZ.contains(str)) {
            this.LIZ.remove(str);
        }
        if (!TextUtils.isEmpty(str) && this.LJ.containsKey(str)) {
            this.LJ.remove(str);
        }
        if (!TextUtils.isEmpty(str)) {
            this.LJI.put(str, Boolean.TRUE);
        }
        InterfaceC421609uM interfaceC421609uMLIZIZ = LIZIZ(str);
        if (interfaceC421609uMLIZIZ != null) {
            interfaceC421609uMLIZIZ.LIZ();
        }
        return mapLIZ;
    }

    public final void LJ(EnumC434509wR enumC434509wR, String str, String str2) {
        Boolean bool;
        int i = C436409wk.LIZ[enumC434509wR.ordinal()];
        if ((i != 1 && i != 2 && i != 3) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        int size = this.LIZ.size();
        if (size > 2) {
            while (true) {
                int i2 = size - 1;
                if (size <= 2) {
                    break;
                }
                String first = this.LIZ.getFirst();
                if (!TextUtils.isEmpty(first)) {
                    this.LIZ.remove(0);
                    this.LIZIZ.addLast(first);
                }
                size = i2;
            }
        }
        if (enumC434509wR == EnumC434509wR.VIDEO_REQUEST && !TextUtils.isEmpty(str)) {
            this.LIZ.addLast(str);
        }
        String strName = enumC434509wR.name();
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(strName) && !TextUtils.isEmpty(str2)) {
            HashMap<String, String> mapLIZ = LIZ(str);
            if (mapLIZ == null) {
                mapLIZ = new HashMap<>();
                if (!TextUtils.isEmpty(str)) {
                    this.LJ.put(str, mapLIZ);
                }
            }
            mapLIZ.put(strName, str2);
        }
        if (!TextUtils.isEmpty(str) && this.LJI.containsKey(str) && (bool = (Boolean) this.LJI.get(str)) != null && bool.booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                this.LIZIZ.addLast(str);
            } else {
                for (int i3 = 0; i3 < this.LIZIZ.size(); i3++) {
                    if (TextUtils.equals(str, this.LIZIZ.get(i3))) {
                        break;
                    }
                }
                this.LIZIZ.addLast(str);
            }
        }
        enumC434509wR.name();
    }
}
