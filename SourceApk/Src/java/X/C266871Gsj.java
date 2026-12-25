package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Gsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266871Gsj extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C266871Gsj(Context context) {
        super(context, null, 0);
        FrameLayout.inflate(context, 2131559319, this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LL = true;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1477));
        this.LLJJIJIL = 02zF.LIZJ(new AwS389S0200000_17_I1(this, context, 96));
    }

    private final TuxIconView getIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c8, code lost:
    
        r2 = X.EnumC266891Gsl.UNKNOWN;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080 A[PHI: r8
  0x0080: PHI (r8v4 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:27:0x007e, B:25:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084 A[PHI: r8
  0x0084: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:27:0x007e, B:29:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBarEntrance r22, final X.C270861GzA r23, boolean r24, final com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r25) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266871Gsj.LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBarEntrance, X.1GzA, boolean, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel):void");
    }

    public final View getRedDot() {
        return (View) this.LLJJIJIL.getValue();
    }

    public final void setRedDotVisible(boolean z) {
        View redDot = getRedDot();
        if (redDot != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, redDot);
        }
    }
}
