package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205030TPx extends 02zD implements Function0<CommentManagementAssemVM> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ 057V LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ Function0 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205030TPx(03e4 r2, 039i r3, 057V r4, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        C148360R3y c148360R3y = 09bW.LJIILIIL(r2, false, true) ? C148360R3y.LIZ : 057R.LIZ;
        03e4 r1 = this.LL;
        039i r0 = this.LLJJIJI;
        057V r4 = this.LLJJIJIIJIL;
        057b r5 = this.LLJJIJIL;
        0575 r6 = this.LLJJJ;
        Function0 function0 = this.LLJJJIL;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, c148360R3y, r4, r5, r6, function0, true).LIZ();
    }
}
