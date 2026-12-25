package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS273S0300000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301811IJb {
    public static final C301811IJb LIZ = new C301811IJb();

    /* JADX WARN: Removed duplicated region for block: B:202:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x034e A[PHI: r0
  0x034e: PHI (r0v41 java.lang.String) = (r0v40 java.lang.String), (r0v44 java.lang.String), (r0v44 java.lang.String) binds: [B:202:0x034b, B:196:0x031e, B:198:0x0322] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0356 A[PHI: r30
  0x0356: PHI (r30v2 long) = (r30v1 long), (r30v4 long), (r30v4 long) binds: [B:206:0x0353, B:186:0x0308, B:188:0x030c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x03a4 A[EDGE_INSN: B:277:0x03a4->B:230:0x03a4 BREAK  A[LOOP:8: B:223:0x0384->B:279:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1IJY LIZIZ(X.1Zm4 r51, byte[] r52, java.lang.String r53, java.util.List<X.C1IJT> r54, java.lang.String r55, long r56, X.0ufx r58, int r59, java.lang.String r60, long r61) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301811IJb.LIZIZ(X.1Zm4, byte[], java.lang.String, java.util.List, java.lang.String, long, X.0ufx, int, java.lang.String, long):X.1IJY");
    }

    public static final C1IJY LIZJ(1ZrK r5, final String str, long j, int i, C1IJS c1ijs) {
        Long l;
        if (r5 == null) {
            return LJI(2003, i, "missing_user_document", str, null);
        }
        0IAa r0 = r5.resp_base;
        long jLongValue = (r0 == null || (l = r0.min_version) == null) ? 0L : l.longValue();
        if (j >= jLongValue) {
            if (r5.blocks.isEmpty()) {
                return LJI(2003, i, "empty_user_document", str, null);
            }
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            final C1IBP c1ibpLIZ = 1Zrf.LIZ(r5, AFwS222S0000000_35_I1.get$arr$(424), new AwS273S0300000_35_I1(c1ijs, (C1IJS) new 03KK(), (03KK) linkedHashMap, (LinkedHashMap<0OWC, C1IJO>) 5));
            return new C1IJY(str, c1ibpLIZ, linkedHashMap) { // from class: X.1IJU
                public final String LIZ;
                public final C1IBP LIZIZ;
                public final Map<0OWC, C1IJO> LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = c1ibpLIZ;
                    this.LIZJ = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
                }
            };
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("currentVersion=");
        sbLIZ.append(j);
        sbLIZ.append(", minVersion=");
        sbLIZ.append(jLongValue);
        return LJI(2003, i, "app_version_too_low", str, C753602y4.LIZIZ(sbLIZ));
    }

    public static String LIZLLL(1Zlq r1) {
        String str;
        1Zl2 r12 = r1.content;
        if (r12 == null) {
            return null;
        }
        1YR0 r0 = r12.text_stream_block;
        if (r0 != null && (str = r0.text) != null) {
            return str;
        }
        1YQi r02 = r12.markdown_stream_block;
        if (r02 != null) {
            return r02.text;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(byte[] r10, java.util.List r11) throws java.security.NoSuchAlgorithmException {
        /*
            java.lang.String r0 = "SHA-256"
            java.security.MessageDigest r4 = java.security.MessageDigest.getInstance(r0)     // Catch: java.security.NoSuchAlgorithmException -> Lb0
            r9 = 4
            java.nio.ByteBuffer r1 = java.nio.ByteBuffer.allocate(r9)
            int r0 = r10.length
            r1.putInt(r0)
            byte[] r0 = r1.array()
            r4.update(r0)
            r4.update(r10)
            Y.AComparatorS38S0000000_35_I1 r1 = new Y.AComparatorS38S0000000_35_I1
            r0 = 5
            r1.<init>(r0)
            Y.AComparatorS454S0100000_35_I1 r2 = new Y.AComparatorS454S0100000_35_I1
            r0 = 0
            r2.<init>(r1, r0)
            Y.AComparatorS454S0100000_35_I1 r1 = new Y.AComparatorS454S0100000_35_I1
            r0 = 1
            r1.<init>(r2, r0)
            java.util.List r0 = X.03SI.LLD(r1, r11)
            java.util.Iterator r8 = r0.iterator()
        L33:
            boolean r0 = r8.hasNext()
            java.lang.String r6 = ""
            if (r0 == 0) goto La1
            java.lang.Object r7 = r8.next()
            X.1IJT r7 = (X.C1IJT) r7
            r0 = 3
            java.lang.String[] r5 = new java.lang.String[r0]
            java.lang.Integer r0 = r7.LIZIZ
            r3 = 0
            if (r0 == 0) goto L9f
            java.lang.String r1 = r0.toString()
        L4d:
            if (r1 != 0) goto L50
            r1 = r6
        L50:
            r0 = 0
            r5[r0] = r1
            java.lang.String r2 = r7.LIZJ
            r1 = 1
            if (r2 == 0) goto L63
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L61
            r3 = r2
        L61:
            if (r3 != 0) goto L68
        L63:
            java.lang.String r3 = r7.LIZ
            if (r3 != 0) goto L68
            r3 = r6
        L68:
            r5[r1] = r3
            java.lang.String r0 = r7.LIZLLL
            if (r0 == 0) goto L6f
            r6 = r0
        L6f:
            r0 = 2
            r5[r0] = r6
            java.util.List r0 = X.0304.LJIIJJI(r5)
            java.util.Iterator r3 = r0.iterator()
        L7a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            byte[] r2 = r1.getBytes(r0)
            java.nio.ByteBuffer r1 = java.nio.ByteBuffer.allocate(r9)
            int r0 = r2.length
            r1.putInt(r0)
            byte[] r0 = r1.array()
            r4.update(r0)
            r4.update(r2)
            goto L7a
        L9f:
            r1 = r3
            goto L4d
        La1:
            byte[] r1 = r4.digest()
            r0 = 423(0x1a7, float:5.93E-43)
            kotlin.jvm.internal.AFwS222S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS222S0000000_35_I1.get$arr$(r0)
            java.lang.String r0 = X.03BU.LJJJJI(r1, r6, r0)
            return r0
        Lb0:
            r2 = move-exception
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "sha256_unavailable"
            r1.<init>(r0, r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301811IJb.LJ(byte[], java.util.List):java.lang.String");
    }

    public static Map LJFF(1Zlt r5) {
        List<1Zlw> list;
        String str;
        CharSequence charSequence;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r5 == null || (list = r5.kv) == null) {
            list = 03FD.INSTANCE;
        }
        for (1Zlw r0 : list) {
            String str2 = r0.key;
            if (str2 != null && (str = r0.value) != null && (!c0.LJJJJJ(str) || (charSequence = (CharSequence) linkedHashMap.get(str2)) == null || c0.LJJJJJ(charSequence))) {
                linkedHashMap.remove(str2);
                linkedHashMap.put(str2, str);
            }
        }
        return linkedHashMap;
    }

    public static C1IJZ LJI(int i, int i2, String str, String str2, String str3) {
        String strLJJIFFI;
        String strLJJIFFI2;
        String strLLFF;
        if (str3 != null && (strLJJIFFI = w.LJJIFFI(str3, '\n', ' ', false)) != null && (strLJJIFFI2 = w.LJJIFFI(strLJJIFFI, '\r', ' ', false)) != null && (strLLFF = 05pX.LLFF(256, strLJJIFFI2)) != null) {
            c0.LJJJJJ(strLLFF);
        }
        return new C1IJZ(str);
    }

    public final C1IJY LIZ(C301821IJc c301821IJc) {
        byte[] bArr = c301821IJc.LJI;
        byte[] bArrCopyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        int length = bArrCopyOf != null ? bArrCopyOf.length : 0;
        int i = c301821IJc.LIZ;
        if (i != 2003 && i != 2002) {
            return LJI(i, length, "unsupported_msg_type", c301821IJc.LIZIZ, null);
        }
        String str = c301821IJc.LIZIZ;
        if (i == 2002 ? str == null || c0.LJJJJJ(str) : !Intrinsics.LJI(str, "dm_canvas")) {
            return LJI(c301821IJc.LIZ, length, "unsupported_scene", c301821IJc.LIZIZ, null);
        }
        int i2 = c301821IJc.LIZ;
        if (i2 == 2002 && c301821IJc.LJ) {
            return LJI(i2, length, "content_invalid", c301821IJc.LIZIZ, null);
        }
        if (bArrCopyOf == null || bArrCopyOf.length == 0) {
            return LJI(i2, length, "empty_content", c301821IJc.LIZIZ, null);
        }
        byte[] bArr2 = c301821IJc.LJII;
        0ufx r16 = 0uoW.LIZ(bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : null);
        try {
            0I8F r0 = (0I8F) 0I8F.ADAPTER.decode(bArrCopyOf);
            int i3 = c301821IJc.LIZ;
            if (i3 != 2002) {
                if (i3 != 2003) {
                    return LJI(i3, length, "unsupported_msg_type", c301821IJc.LIZIZ, null);
                }
                1ZrK r7 = r0.user_rich_media_card;
                String str2 = c301821IJc.LIZIZ;
                return LIZJ(r7, str2 != null ? str2 : "", c301821IJc.LJFF, length, new C1IJS((List) c301821IJc.LJIIIIZZ, false, 6));
            }
            1Zm4 r9 = r0.streaming_card;
            0KCB r1 = r0.attachment;
            byte[] bArrEncode = r1 != null ? 0KCB.ADAPTER.encode(r1) : null;
            String str3 = c301821IJc.LIZIZ;
            String str4 = str3 != null ? str3 : "";
            List<C1IJT> list = c301821IJc.LJIIIIZZ;
            return LIZIZ(r9, bArrEncode, str4, list, c301821IJc.LIZJ, c301821IJc.LIZLLL, r16, length, LJ(bArrCopyOf, list), c301821IJc.LJFF);
        } catch (Exception e) {
            return LJI(c301821IJc.LIZ, length, "decode_failed", c301821IJc.LIZIZ, e.getClass().getSimpleName());
        }
    }
}
