package X;

import java.io.IOException;

/* renamed from: X.0PHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C60410PHt extends IOException {
    public static final /* synthetic */ int LL = 0;

    public C60410PHt(String str) {
        super(str);
    }

    public static C60410PHt LIZ() {
        return new C60410PHt("Protocol message had invalid UTF-8.");
    }

    public static C60410PHt LIZIZ() {
        return new C60410PHt("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static C60410PHt LIZJ() {
        return new C60410PHt("Failed to parse the message.");
    }

    public static C60410PHt LIZLLL() {
        return new C60410PHt("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
