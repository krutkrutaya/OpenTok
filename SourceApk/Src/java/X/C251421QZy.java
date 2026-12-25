package X;

import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251421QZy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AddWikiActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251421QZy(AddWikiActivity addWikiActivity) {
        super(0);
        this.LL = addWikiActivity;
    }

    public final Object invoke() {
        AddWikiActivity addWikiActivity = this.LL;
        if (addWikiActivity.LLLZ()) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = addWikiActivity.LL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIIJ();
            }
        } else {
            addWikiActivity.finish();
        }
        return Unit.LIZ;
    }
}
