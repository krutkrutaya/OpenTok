package X;

import Y.ARunnableS88S0100000_39_I1;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1QyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266461QyE implements InterfaceC266711Qyd, InterfaceC266691Qyb, 03Bu {
    public final WeakReference<C266441QyC> LL;
    public final WeakReference<Aweme> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile Function0<Unit> LLJJIJIL;

    public C266461QyE(C266441QyC c266441QyC, Aweme aweme, Function0<Unit> function0) {
        this.LL = new WeakReference<>(c266441QyC);
        this.LLJJIJI = new WeakReference<>(aweme);
        this.LLJJIJIL = function0;
    }

    @Override // X.InterfaceC266691Qyb
    public final void LIZ(CommonAdData commonAdData, String str, String str2, JSONObject jSONObject) {
        LIZJ(str, str2, commonAdData, jSONObject != null ? jSONObject.opt("log_extra") : null);
    }

    @Override // X.InterfaceC266711Qyd
    public final void LIZIZ(05hD r5) {
        if (Intrinsics.LJI(r5.LJFF, "click") || Intrinsics.LJI(r5.LJFF, "realtime_click")) {
            String str = r5.LJ;
            String str2 = r5.LIZ;
            CommonAdData commonAdData = r5.LIZLLL;
            Object objLJI = r5.LJI("log_extra");
            if (objLJI == null) {
                objLJI = r5.LIZJ;
            }
            LIZJ(str, str2, commonAdData, objLJI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r9, java.lang.String r10, com.bytedance.ies.ugc.aweme.rich.model.CommonAdData r11, java.lang.Object r12) {
        /*
            r8 = this;
            boolean r0 = r8.LLJJIJIIJIL
            if (r0 != 0) goto Ld6
            if (r9 == 0) goto Ld6
            int r0 = r9.length()
            if (r0 == 0) goto Ld6
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r8.LLJJIJI
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r7 = X.05hS.LJJIL(r0)
            if (r7 != 0) goto L1b
            return
        L1b:
            java.lang.Long r6 = r7.getCreativeId()
            if (r6 == 0) goto Ld6
            long r3 = r6.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Ld6
            r0 = 1
            r5 = 0
            if (r0 == 0) goto Ld6
            long r3 = r6.longValue()
            if (r10 == 0) goto Ld6
            java.lang.Long r0 = X.02xx.LJIILIIL(r10)
            if (r0 == 0) goto Ld6
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto Ld6
            int r0 = r7.getRit()
            if (r0 <= 0) goto Ld6
            boolean r0 = r11 instanceof com.ss.android.ugc.aweme.feed.model.AwemeRawAd
            if (r0 == 0) goto La1
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r11 = (com.ss.android.ugc.aweme.feed.model.AwemeRawAd) r11
            if (r11 == 0) goto La1
            java.lang.Long r0 = r11.getCreativeId()
            if (r0 == 0) goto La1
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto La1
            int r0 = r11.getRit()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            if (r0 <= 0) goto La1
        L6d:
            int r1 = r7.getRit()
            if (r2 == 0) goto Ld5
            int r0 = r2.intValue()
            if (r0 != r1) goto Ld5
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lca
            boolean r0 = r8.LLJJIJIIJIL
            if (r0 != 0) goto Ld6
            java.lang.ref.WeakReference<X.1QyC> r0 = r8.LL
            java.lang.Object r0 = r0.get()
            X.1QyC r0 = (X.C266441QyC) r0
            if (r0 == 0) goto Ld6
            X.1QyE r0 = r0.LLJJJJ
            if (r0 != r8) goto Ld6
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJIJIL
            if (r0 == 0) goto Ld6
            r0.invoke()
            return
        La1:
            boolean r0 = r12 instanceof org.json.JSONObject
            java.lang.String r2 = "rit"
            if (r0 == 0) goto Lb2
            org.json.JSONObject r12 = (org.json.JSONObject) r12
            int r0 = r12.optInt(r2)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L6d
        Lb2:
            if (r12 == 0) goto Lc8
            java.lang.String r1 = r12.toString()
            if (r1 == 0) goto Lc8
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> Lc8
            r0.<init>(r1)     // Catch: org.json.JSONException -> Lc8
            int r0 = r0.optInt(r2)     // Catch: org.json.JSONException -> Lc8
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: org.json.JSONException -> Lc8
            goto L6d
        Lc8:
            r2 = r5
            goto L6d
        Lca:
            Y.ARunnableS88S0100000_39_I1 r1 = new Y.ARunnableS88S0100000_39_I1
            r0 = 66
            r1.<init>(r8, r0)
            X.03xi.LIZJ(r1)
            return
        Ld5:
            return
        Ld6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266461QyE.LIZJ(java.lang.String, java.lang.String, com.bytedance.ies.ugc.aweme.rich.model.CommonAdData, java.lang.Object):void");
    }

    public final void dispose() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = null;
        00fM.LJJLJ(03xi.LIZIZ(), new ARunnableS88S0100000_39_I1(this, 65));
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL;
    }
}
