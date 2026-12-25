package X;

import Y.ACListenerS123S0100000_44_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1b3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314941b3r extends FrameLayout implements InterfaceC315091b46, InterfaceC315101b47 {
    public final View LL;
    public final FrameLayout LLJJIJI;
    public final AbstractC314911b3o LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314941b3r(int i, final C314961b3t c314961b3t, final Context context) {
        super(context, null, 0);
        AbstractC314911b3o c314981b3v = null;
        View viewXe = 00fM.xe(2131559562, 00fM.gf(context), this, true);
        this.LL = viewXe;
        final FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131384982);
        this.LLJJIJI = frameLayout;
        final SmartImageView smartImageViewFindViewById = frameLayout.findViewById(2131364880);
        final SmartImageView smartImageViewFindViewById2 = frameLayout.findViewById(2131393076);
        0clb r9 = frameLayout.findViewById(2131364881);
        0clb r10 = frameLayout.findViewById(2131393079);
        final View viewFindViewById = frameLayout.findViewById(2131367691);
        final RelativeLayout relativeLayout = (RelativeLayout) frameLayout.findViewById(2131366772);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I1 = AFwS178S0000000_44_I1.get$arr$(679);
        setPendantType(i);
        c314961b3t.LJ = aFwS178S0000000_44_I1;
        if (i == 0) {
            c314981b3v = new AbstractC314991b3w(context, frameLayout, smartImageViewFindViewById, smartImageViewFindViewById2, viewFindViewById, relativeLayout, c314961b3t) { // from class: X.1b3x
                public List<String> LLJLLL;
                public List<String> LLJZ;
                public final ValueAnimator LLJZIJLIL;

                {
                    SmartImageView smartImageViewFindViewById3 = frameLayout.findViewById(2131364883);
                    SmartImageView smartImageViewFindViewById4 = frameLayout.findViewById(2131393082);
                    00fM.Y8(smartImageViewFindViewById3, new ACListenerS123S0100000_44_I1(c314961b3t, 40));
                    00fM.Y8(smartImageViewFindViewById4, new ACListenerS123S0100000_44_I1(c314961b3t, 41));
                    this.LLJZIJLIL = ValueAnimator.ofInt(0);
                }

                @Override // X.AbstractC314991b3w, X.InterfaceC315091b46
                public final void LIZ(C314971b3u c314971b3u) {
                    super.LIZ(c314971b3u);
                    03FD r1 = c314971b3u.LJFF;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    this.LLJLLL = r1;
                    03FD r0 = c314971b3u.LJI;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    this.LLJZ = r0;
                    if (r1 == null) {
                        r1 = null;
                    }
                    Iterator it = r1.iterator();
                    while (it.hasNext()) {
                        09SS.LJIIIIZZ((String) it.next()).LJIILL();
                    }
                    List<String> list = this.LLJZ;
                    Iterator<T> it2 = (list != null ? list : null).iterator();
                    while (it2.hasNext()) {
                        09SS.LJIIIIZZ((String) it2.next()).LJIILL();
                    }
                }

                @Override // X.AbstractC314911b3o
                public final void LIZIZ() {
                    ValueAnimator valueAnimator = this.LLJZIJLIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
            };
        } else if (i == 1) {
            c314981b3v = new AbstractC314991b3w(context, frameLayout, smartImageViewFindViewById, smartImageViewFindViewById2, viewFindViewById, relativeLayout, c314961b3t) { // from class: X.1b44
                @Override // X.AbstractC314911b3o
                public final void LIZIZ() {
                }

                @Override // X.AbstractC314991b3w
                public final void LJII(0961 r2) {
                    r2.LIZLLL = true;
                    r2.LJIL = Bitmap.Config.ARGB_8888;
                }
            };
        } else if (i == 2) {
            c314981b3v = new C314981b3v(context, frameLayout, r9, r10, viewFindViewById, relativeLayout, c314961b3t);
        }
        this.LLJJIJIIJIL = c314981b3v;
    }

    private final boolean getCollapsing() {
        AbstractC314911b3o abstractC314911b3o = this.LLJJIJIIJIL;
        if (abstractC314911b3o != null) {
            return abstractC314911b3o.LLJLILLLLZIIL;
        }
        return false;
    }

    private final void setPendantType(int i) {
    }

    @Override // X.InterfaceC315091b46
    public final void LIZ(C314971b3u c314971b3u) {
        AbstractC314911b3o abstractC314911b3o = this.LLJJIJIIJIL;
        if (abstractC314911b3o != null) {
            abstractC314911b3o.LIZ(c314971b3u);
        }
    }

    public final void LIZIZ(Function0<Unit> function0) {
        AbstractC314911b3o abstractC314911b3o = this.LLJJIJIIJIL;
        if (abstractC314911b3o != null) {
            abstractC314911b3o.LIZJ(function0);
        }
    }

    public final boolean getClosed() {
        AbstractC314911b3o abstractC314911b3o = this.LLJJIJIIJIL;
        if (abstractC314911b3o != null) {
            return abstractC314911b3o.LLJJLIIIJLLLLLLLZ;
        }
        return false;
    }

    public final boolean getCollapsed() {
        AbstractC314911b3o abstractC314911b3o = this.LLJJIJIIJIL;
        if (abstractC314911b3o != null) {
            return abstractC314911b3o.LLJL;
        }
        return false;
    }

    public final FrameLayout getContent() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC315101b47
    public boolean getTimeLimitState() {
        InterfaceC315101b47 interfaceC315101b47;
        InterfaceC315091b46 interfaceC315091b46 = this.LLJJIJIIJIL;
        if (!(interfaceC315091b46 instanceof InterfaceC315101b47) || (interfaceC315101b47 = (InterfaceC315101b47) interfaceC315091b46) == null) {
            return false;
        }
        return interfaceC315101b47.getTimeLimitState();
    }

    @Override // X.InterfaceC315101b47
    public void setTimeLimitState(boolean z) {
        InterfaceC315101b47 interfaceC315101b47;
        InterfaceC315091b46 interfaceC315091b46 = this.LLJJIJIIJIL;
        if (!(interfaceC315091b46 instanceof InterfaceC315101b47) || (interfaceC315101b47 = (InterfaceC315101b47) interfaceC315091b46) == null) {
            return;
        }
        interfaceC315101b47.setTimeLimitState(z);
    }
}
