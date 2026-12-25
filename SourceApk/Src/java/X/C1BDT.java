package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDT extends C1BDG implements Observer<BlockStatus> {
    public final Fragment LLJJIJIL;
    public final 02zH LLJJJ;

    public C1BDT(Fragment fragment, 02LM r3) {
        super(r3);
        this.LLJJIJIL = fragment;
        this.LLJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(550));
    }

    @Override // X.C1BDG
    public final void LIZIZ() {
        if (this.LL != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                LIZJ();
            } else {
                this.LL.runOnUiThread(new ARunnableS81S0100000_32_I1(this, 72));
            }
        }
    }

    public final void LIZJ() {
        if (this.LL == null) {
            return;
        }
        NextLiveData nextLiveDataLJII = ((IUserService) this.LLJJJ.getValue()).LJII();
        nextLiveDataLJII.removeObserver(this);
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(this.LLJJIJIL, this.LL);
        if (lifecycleOwnerLJIJJ != null) {
            nextLiveDataLJII.observe(lifecycleOwnerLJIJJ, this);
        }
    }

    public final void onChanged(Object obj) throws JSONException {
        BlockStatus blockStatus = (BlockStatus) obj;
        String str = blockStatus.userId;
        int i = blockStatus.blockStatus;
        0GVX r2 = this.LLJJIJI;
        if (r2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uid", str);
            jSONObject.put("block_status", i);
            r2.LIZ("changeBlockState", jSONObject);
        }
    }
}
