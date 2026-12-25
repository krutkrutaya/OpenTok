package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.0Uu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27850Uu7 implements Serializable {
    public final List<String> hosts;
    public final String token;
    public final int version;
    public final String vid;

    public C27850Uu7(String str, String str2, List<String> list, int i) {
        this.vid = str;
        this.token = str2;
        this.hosts = list;
        this.version = i;
    }

    public final boolean isValid() {
        return (TextUtils.isEmpty(this.vid) || TextUtils.isEmpty(this.token) || this.hosts.isEmpty()) ? false : true;
    }

    public final String tryGetHost() {
        if (this.hosts.isEmpty()) {
            return null;
        }
        return (String) ListProtector.get(this.hosts, 0);
    }
}
