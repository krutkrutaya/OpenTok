package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUI implements C1MUM {
    public final /* synthetic */ 034Q LIZ;

    public C1MUI(034Q r1) {
        this.LIZ = r1;
    }

    @Override // X.C1MUM
    public final void LJJZ(int i, View view, RecyclerView recyclerView) {
        User user;
        0aF7 colorManager;
        UserWithAweme userWithAwemeLIZLLL = this.LIZ.LIZLLL(i);
        if (userWithAwemeLIZLLL == null) {
            return;
        }
        User user2 = userWithAwemeLIZLLL.getUser();
        this.LIZ.LIZIZ(user2);
        this.LIZ.LJI(user2);
        C204001MUb.LIZIZ(i, user2, "impression");
        UserWithAweme userWithAwemeLIZLLL2 = this.LIZ.LIZLLL(i + 1);
        if (userWithAwemeLIZLLL2 == null || (user = userWithAwemeLIZLLL2.getUser()) == null || (colorManager = this.LIZ.getColorManager()) == null) {
            return;
        }
        colorManager.LIZ(Collections.singletonList(user), (Function2) null);
    }
}
