package X;

import com.ss.android.ugc.aweme.service.profilerec.model.ProfileRecResponse;

/* renamed from: X.05Vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C316805Vd {
    public final EnumC317605Vl LIZ;
    public final ProfileRecResponse LIZIZ;

    public C316805Vd() {
        this((EnumC317605Vl) null, 3);
    }

    public /* synthetic */ C316805Vd(EnumC317605Vl enumC317605Vl, int i) {
        this((i & 1) != 0 ? EnumC317605Vl.NOT_START : enumC317605Vl, (i & 2) != 0 ? new ProfileRecResponse(null) : null);
    }

    public C316805Vd(EnumC317605Vl enumC317605Vl, ProfileRecResponse profileRecResponse) {
        this.LIZ = enumC317605Vl;
        this.LIZIZ = profileRecResponse;
    }
}
