package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* renamed from: X.0N0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27320N0a implements C0N0Z {
    public final Context LIZ;
    public final View LIZIZ;
    public final FragmentManager LIZJ;
    public final 14fq LIZLLL;
    public final 0iW9 LJ;
    public boolean LJFF = true;
    public Boolean LJI;
    public 153Y LJII;

    public C27320N0a(Context context, View view, FragmentManager fragmentManager, 14fq r5, 0iW9 r6) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = fragmentManager;
        this.LIZLLL = r5;
        this.LJ = r6;
    }

    @Override // X.C0N0Z
    public final void LIZ() {
        153Y r1 = this.LJII;
        if (r1 != null) {
            r1.LJI(new C291091a1o());
        }
    }

    @Override // X.C0N0Z
    public final void LIZIZ() {
        153X r0;
        153Y r1 = this.LJII;
        if (r1 != null) {
            r1.LJI(new C291081a1n());
        }
        153Y r02 = this.LJII;
        if (r02 == null || (r0 = r02.LIZIZ()) == null || !(!r0.LLL)) {
            return;
        }
        LIZJ(false);
    }

    public final void LIZJ(boolean z) {
        boolean z2 = !z;
        Context context = this.LIZ;
        if (context != null) {
            04jJ.LIZJ(IBroadcastService.class).getRecordCommentsAndGiftsGuideSheet().LIZ(context, "setting_page", this.LJFF, z2 ? 1 : 2, new C27330N0b(this), new C291001a1f(this, z2), new C291011a1g(this, z));
        }
    }
}
