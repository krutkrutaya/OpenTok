package com.sun.jna;

import X.02y4;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LastErrorException extends RuntimeException {
    public static final long serialVersionUID = 1;
    public int errorCode;

    public LastErrorException(int i) {
        this(i, formatMessage(i));
    }

    public LastErrorException(int i, String str) {
        super(str);
        this.errorCode = i;
    }

    public LastErrorException(String str) {
        super(parseMessage(str.trim()));
        try {
            this.errorCode = CastIntegerProtector.parseInt(str.startsWith(n3.e) ? str.substring(1, str.indexOf(n3.f)) : str);
        } catch (NumberFormatException unused) {
            this.errorCode = -1;
        }
    }

    public static String formatMessage(int i) {
        StringBuilder sbLIZ;
        String str;
        if (Platform.isWindows()) {
            sbLIZ = 02y4.LIZ();
            str = "GetLastError() returned ";
        } else {
            sbLIZ = 02y4.LIZ();
            str = "errno was ";
        }
        sbLIZ.append(str);
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String parseMessage(String str) {
        try {
            return formatMessage(CastIntegerProtector.parseInt(str));
        } catch (NumberFormatException unused) {
            return str;
        }
    }

    public int getErrorCode() {
        return this.errorCode;
    }
}
