package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wPJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C212570wPJ extends C0e9C {
    public static final C212570wPJ LIZ = new C212570wPJ();

    @Override // X.C0e9C
    public final boolean LIZ(Effect effect, String str) {
        return effect.getTags() != null && effect.getTags().contains("forbid_for_all_duet");
    }
}
