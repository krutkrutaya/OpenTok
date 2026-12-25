package X;

import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import java.io.Serializable;

/* renamed from: X.0Hv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51030Hv4 implements Serializable {
    public static final int $stable = 8;
    public LastMessageProperty lastMessageProperty;

    public C51030Hv4() {
        this(null);
    }

    public C51030Hv4(LastMessageProperty lastMessageProperty) {
        this.lastMessageProperty = lastMessageProperty;
    }

    public int hashCode() {
        LastMessageProperty lastMessageProperty = this.lastMessageProperty;
        if (lastMessageProperty == null) {
            return 0;
        }
        return lastMessageProperty.hashCode();
    }

    public final void setLastMessageProperty(LastMessageProperty lastMessageProperty) {
        this.lastMessageProperty = lastMessageProperty;
    }
}
