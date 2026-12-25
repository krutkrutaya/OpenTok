package X;

import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.util.IdentityHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0vFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205800vFk {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ LinearLayout LIZJ;
    public final /* synthetic */ Fragment LIZLLL;
    public final /* synthetic */ 05Kr LJ;
    public final /* synthetic */ Function0<Unit> LJFF;

    public C205800vFk(String str, String str2, LinearLayout linearLayout, Fragment fragment, 05Kr r5, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = linearLayout;
        this.LIZLLL = fragment;
        this.LJ = r5;
        this.LJFF = function0;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdate(08P9 r6) {
        String uid = r6.LIZ;
        if (uid == null || uid.length() <= 0) {
            uid = r6.LIZJ.getUid();
        }
        if (Intrinsics.LJI(uid, this.LIZ)) {
            String str = this.LIZIZ;
            LinearLayout linearLayout = this.LIZJ;
            IdentityHashMap identityHashMap = GeneratingCapsuleMountKt.LIZ;
            if (linearLayout != null) {
                linearLayout.setTag(2131376428, null);
            }
            CanvasChatroomUiApi.LIZ.getClass();
            CanvasChatroomUiApi canvasChatroomUiApiLIZ = C205810vFl.LIZ();
            if (canvasChatroomUiApiLIZ != null) {
                canvasChatroomUiApiLIZ.LJIIIZ(str);
            }
            Fragment fragment = this.LIZLLL;
            GeneratingCapsuleMountKt.LJIILLIIL(this.LIZJ, fragment, this.LIZIZ, this.LJFF, this.LJ);
        }
    }
}
