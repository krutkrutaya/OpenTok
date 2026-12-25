package c;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class c {

    /* renamed from: a, reason: collision with root package name */
    public final int f61a;

    /* renamed from: b, reason: collision with root package name */
    public final long f62b;

    /* renamed from: c, reason: collision with root package name */
    public final String f63c;
    public final String d;

    public c(long j, String str, String str2) {
        Intrinsics.checkNotNullParameter(str, StringFogRuntime.decrypt("fa3jc/1aV0omt+V5rUdhE3Qh9oftfKdkiQ6/9AtHAOk=", "N03L5zdHJKYSZWZS", StringFogRuntime.ALGORITHM_AES));
        Intrinsics.checkNotNullParameter(str2, StringFogRuntime.decrypt("XfKVU2rWzbq8VmIve9+eLqmEIfBpl+Us6XO/7BP+AUs=", "eVSCVyvXhxd3UPnw", StringFogRuntime.ALGORITHM_AES));
        this.f61a = 1797959742;
        this.f62b = j;
        this.f63c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f61a == cVar.f61a && this.f62b == cVar.f62b && Intrinsics.areEqual(this.f63c, cVar.f63c) && Intrinsics.areEqual(this.d, cVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.f63c.hashCode() + ((Long.hashCode(this.f62b) + (Integer.hashCode(this.f61a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("fEqynUuOGHN8Kd9mI6eEi0RCcOVHnMBgEBRZxSVvkO73rCkC8s87+KPo4ZENrGVu", "0Wyh1ugpmW1lam1r", StringFogRuntime.ALGORITHM_AES) + this.f61a + StringFogRuntime.decrypt("upKXzp4HZ1+vqjlwp5DIPASbMPjNUY+n+pGoMGfBwFo=", "H0U7tpn3sG5BRpED", StringFogRuntime.ALGORITHM_AES) + this.f62b + StringFogRuntime.decrypt("h026HrCKMMzv6VasTQFfRefkpUzws7oiSCLqgvpLAX0=", "0zoW3z8X5z8Ct6e8", StringFogRuntime.ALGORITHM_AES) + this.f63c + StringFogRuntime.decrypt("LL81Ln74ZVwopxMbyT5mE9Rs09QtR7YumQyXPt0UD1Q=", "3qeNeL5zRQzQcehj", StringFogRuntime.ALGORITHM_AES) + this.d + ")";
    }
}
