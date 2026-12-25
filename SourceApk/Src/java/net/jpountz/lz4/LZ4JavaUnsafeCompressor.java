package net.jpountz.lz4;

import X.0qUH;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LZ4JavaUnsafeCompressor extends 0qUH {
    public static final 0qUH INSTANCE = new LZ4JavaUnsafeCompressor();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        r0 = X.EnumC311581ayR.LJFF(r12, r1, 0, r11, r18);
        r1 = r1 - r0;
        r12 = r12 - r0;
        r14 = r1 - r11;
        r13 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        if ((((r13 + r14) + 8) + (r14 >>> 8)) > r21) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        if (r14 < 15) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r2, 240);
        r13 = X.EnumC311581ayR.LJIILIIL(r14 - 15, r20, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006a, code lost:
    
        X.EnumC311581ayR.LJIIJJI(r18, r11, r13, r20, r14);
        r13 = r13 + r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        X.EnumC311571ayQ.writeShortLE(r20, r13, (short) (r1 - r12));
        r11 = r13 + 2;
        r1 = r1 + 4;
        r12 = X.EnumC311581ayR.LIZJ(r12 + 4, r18, r1, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0083, code lost:
    
        if (((r11 + 6) + (r12 >>> 8)) > r21) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0085, code lost:
    
        r1 = r1 + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0088, code lost:
    
        if (r12 < 15) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008a, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r2, X.EnumC311571ayQ.readByte(r20, r2) | 15);
        r2 = X.EnumC311581ayR.LJIILIIL(r12 - 15, r20, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0099, code lost:
    
        if (r1 <= r4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009b, code lost:
    
        r11 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        r12 = r1 - 2;
        X.EnumC311571ayQ.writeShort(r3, X.EnumC312141azL.LJI(X.EnumC311571ayQ.readInt(r18, r12)), r12);
        r0 = X.EnumC312141azL.LJI(X.EnumC311571ayQ.readInt(r18, r1));
        r12 = X.EnumC311571ayQ.readShort(r3, r0);
        X.EnumC311571ayQ.writeShort(r3, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c9, code lost:
    
        if (X.EnumC311581ayR.LJII(r1, r18, r12) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d2, code lost:
    
        r13 = r2 + 1;
        X.EnumC311571ayQ.writeByte(r20, r2, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d8, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r2, r12 | X.EnumC311571ayQ.readByte(r20, r2));
        r2 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e2, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r2, r14 << 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f5, code lost:
    
        throw new X.C311611ayU("maxDestLen is too small");
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fb, code lost:
    
        throw new X.C311611ayU("maxDestLen is too small");
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0134, code lost:
    
        r0 = X.EnumC311581ayR.LJFF(r12, r2, 0, r14, r18);
        r2 = r2 - r0;
        r12 = r12 - r0;
        r15 = r2 - r14;
        r13 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0147, code lost:
    
        if ((((r13 + r15) + 8) + (r15 >>> 8)) > r21) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014b, code lost:
    
        if (r15 < 15) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014d, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r1, 240);
        r13 = X.EnumC311581ayR.LJIILIIL(r15 - 15, r20, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0158, code lost:
    
        X.EnumC311581ayR.LJIIJJI(r18, r14, r13, r20, r15);
        r13 = r13 + r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x015c, code lost:
    
        X.EnumC311571ayQ.writeShortLE(r20, r13, r11);
        r11 = r13 + 2;
        r2 = r2 + 4;
        r12 = X.EnumC311581ayR.LIZJ(r12 + 4, r18, r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x016e, code lost:
    
        if (((r11 + 6) + (r12 >>> 8)) > r21) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0170, code lost:
    
        r2 = r2 + r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0173, code lost:
    
        if (r12 < 15) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0175, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r1, X.EnumC311571ayQ.readByte(r20, r1) | 15);
        r1 = X.EnumC311581ayR.LJIILIIL(r12 - 15, r20, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0184, code lost:
    
        if (r2 <= r4) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0186, code lost:
    
        r14 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0193, code lost:
    
        r11 = r2 - 2;
        X.EnumC311571ayQ.writeInt(r3, X.EnumC312141azL.LJFF(X.EnumC311571ayQ.readInt(r18, r11)), r11);
        r0 = X.EnumC312141azL.LJFF(X.EnumC311571ayQ.readInt(r18, r2));
        r12 = X.EnumC311571ayQ.readInt(r3, r0);
        X.EnumC311571ayQ.writeInt(r3, r0, r2);
        r11 = r2 - r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b3, code lost:
    
        if (r11 >= 65536) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b9, code lost:
    
        if (X.EnumC311581ayR.LJII(r12, r18, r2) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01bb, code lost:
    
        r13 = r1 + 1;
        X.EnumC311571ayQ.writeByte(r20, r1, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c8, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r1, r12 | X.EnumC311571ayQ.readByte(r20, r1));
        r1 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d2, code lost:
    
        X.EnumC311571ayQ.writeByte(r20, r1, r15 << 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01e3, code lost:
    
        throw new X.C311611ayU("maxDestLen is too small");
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01e9, code lost:
    
        throw new X.C311611ayU("maxDestLen is too small");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(byte[] r18, int r19, byte[] r20, int r21) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: net.jpountz.lz4.LZ4JavaUnsafeCompressor.LIZ(byte[], int, byte[], int):int");
    }
}
