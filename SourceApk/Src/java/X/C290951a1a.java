package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1a1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290951a1a implements C0N0Z {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final LiveReplySettingViewModel LIZJ;
    public final 0iW9 LIZLLL;
    public Boolean LJ;
    public 153Y LJFF;

    public C290951a1a(Context context, LifecycleOwner lifecycleOwner, LiveReplySettingViewModel liveReplySettingViewModel, 0iW9 r4) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = liveReplySettingViewModel;
        this.LIZLLL = r4;
    }

    @Override // X.C0N0Z
    public final void LIZ() {
        153Y r1 = this.LJFF;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(156));
        }
    }

    @Override // X.C0N0Z
    public final void LIZIZ() {
        153X r0;
        153Y r1 = this.LJFF;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(154));
        }
        153Y r02 = this.LJFF;
        if (r02 == null || (r0 = r02.LIZIZ()) == null || !(!r0.LLL)) {
            return;
        }
        153Y r12 = this.LJFF;
        if (r12 != null) {
            r12.LJI(AFwS237S0000000_43_I1.get$arr$(155));
        }
        LiveReplySettingViewModel liveReplySettingViewModel = this.LIZJ;
        Boolean bool = Boolean.TRUE;
        040A.LIZLLL(liveReplySettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1UXY(liveReplySettingViewModel, 0H7a.LJJJJI(bool) ? 1 : 0, (03z4) null), 2);
        this.LJ = bool;
    }
}
