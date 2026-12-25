package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Uvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314731Uvn {
    public final Context LIZ;
    public final AwemeRawAd LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(393));
    public 13kv LIZLLL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LJ;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LJFF;

    public C314731Uvn(Context context, AwemeRawAd awemeRawAd) {
        this.LIZ = context;
        this.LIZIZ = awemeRawAd;
    }

    public final void LIZ() {
        Unit unit;
        try {
            13kv r0 = this.LIZLLL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZLLL = null;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LJFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            boolean z = SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLLLJLJLL;
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LJ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
            boolean z2 = SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LLLLLJLJLL;
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJJI(true);
        }
        this.LJFF = null;
        this.LJ = null;
    }
}
