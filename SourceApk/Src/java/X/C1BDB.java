package X;

import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDB extends C1BDG implements Observer<FollowStatus> {
    public final Fragment LLJJIJIL;
    public final boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final AObserverS198S0100000_32_I1 LLJJJJ;

    public C1BDB(Fragment fragment, boolean z, 02LM r5) {
        super(r5);
        this.LLJJIJIL = fragment;
        this.LLJJJ = z;
        this.LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(551));
        this.LLJJJJ = new AObserverS198S0100000_32_I1(this, 36);
    }

    @Override // X.C1BDG
    public final void LIZIZ() {
        if (this.LL != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                LIZJ();
            } else {
                this.LL.runOnUiThread(new ARunnableS81S0100000_32_I1(this, 73));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BDB.LIZJ():void");
    }

    public final void onChanged(Object obj) throws JSONException {
        String userId;
        0GVX r3;
        FollowStatus followStatus = (FollowStatus) obj;
        String userId2 = followStatus.getUserId();
        if (userId2 != null) {
            int followStatus2 = followStatus.getFollowStatus();
            0GVX r2 = this.LLJJIJI;
            if (r2 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("uid", userId2);
                jSONObject.put("follow_status", followStatus2);
                r2.LIZ("changeFollowState", jSONObject);
            }
        }
        if ((followStatus.getFollowStatus() != 1 && followStatus.getFollowStatus() != 2 && followStatus.getFollowStatus() != 4) || (userId = followStatus.getUserId()) == null || (r3 = this.LLJJIJI) == null) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("uid", userId);
        jSONObject2.put("block_status", 0);
        r3.LIZ("changeBlockState", jSONObject2);
    }
}
