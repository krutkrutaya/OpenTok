package a;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class b {

    /* renamed from: a, reason: collision with root package name */
    public final c.b f39a;

    /* renamed from: b, reason: collision with root package name */
    public final c.b f40b;

    /* renamed from: c, reason: collision with root package name */
    public final boolean f41c;
    public final boolean d;

    public b(c.b bVar, c.b bVar2, boolean z, boolean z2) {
        this.f39a = bVar;
        this.f40b = bVar2;
        this.f41c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Intrinsics.areEqual(this.f39a, bVar.f39a) && Intrinsics.areEqual(this.f40b, bVar.f40b) && this.f41c == bVar.f41c && this.d == bVar.d;
    }

    public final int hashCode() {
        c.b bVar = this.f39a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        c.b bVar2 = this.f40b;
        return Boolean.hashCode(this.d) + ((Boolean.hashCode(this.f41c) + ((iHashCode + (bVar2 != null ? bVar2.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("QBcnNNe/OfoT4EHWLmIwC8mJGOK/HhyCD04PxDt+GLDxgTTFQmy5VQ3gASk8JzY/", "ymd1ukC4q9HA0rxh", StringFogRuntime.ALGORITHM_AES) + this.f39a + StringFogRuntime.decrypt("5jsHUnys7igODSn12EMRop+CijEO6wd/Y5mu0k3T0mA=", "Q3zg3OLftrs17twL", StringFogRuntime.ALGORITHM_AES) + this.f40b + StringFogRuntime.decrypt("rXFGKK2LQK4zllSOTDHvUcqxMi0DLBJ2JnCaKhr4DME=", "kpxXWgcMCupYfkmQ", StringFogRuntime.ALGORITHM_AES) + this.f41c + StringFogRuntime.decrypt("N3S1J+CoEopxy2y0E/7BkJ0Uzu/1yjjoX3+4p9nY3zc=", "xce5rBu67dYmLJuk", StringFogRuntime.ALGORITHM_AES) + this.d + ")";
    }
}
