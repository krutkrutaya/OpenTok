package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248561GAg implements Serializable {
    public final String errorCode;
    public final String errorContent;
    public final EnumC247761G7e status;

    public C248561GAg() {
        this(null, null, null);
    }

    public C248561GAg(EnumC247761G7e enumC247761G7e, String str, String str2) {
        this.status = enumC247761G7e;
        this.errorCode = str;
        this.errorContent = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248561GAg)) {
            return false;
        }
        C248561GAg c248561GAg = (C248561GAg) obj;
        return this.status == c248561GAg.status && Intrinsics.LJI(this.errorCode, c248561GAg.errorCode) && Intrinsics.LJI(this.errorContent, c248561GAg.errorContent);
    }
}
