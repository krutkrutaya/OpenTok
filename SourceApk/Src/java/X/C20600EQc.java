package X;

import android.app.Activity;
import com.ss.android.ugc.profile.business.ci.SocialActivityAssem;

/* renamed from: X.0EQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20600EQc implements C0EQW {
    public final /* synthetic */ SocialActivityAssem LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C20600EQc(SocialActivityAssem socialActivityAssem, Activity activity) {
        this.LIZ = socialActivityAssem;
        this.LIZIZ = activity;
    }

    @Override // X.C0EQW
    public final void onCancel() {
        int i = 03Sb.LIZ;
        this.LIZ.Xs(this.LIZIZ);
    }
}
