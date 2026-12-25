package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Hd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282681Hd8 extends FrameLayout {
    public final Context LL;
    public final ViewStub LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public final ViewStub LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final ViewStub LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public EnumC282701HdA LLJL;
    public C282871HdR LLJLIL;

    public C282681Hd8(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LL = context;
        View viewXe = C128000fM.xe(2131570605, C128000fM.gf(context), this, true);
        this.LLJJIJI = (ViewStub) viewXe.findViewById(2131402748);
        this.LLJJJIL = (ViewStub) viewXe.findViewById(2131402761);
        this.LLJJJJLIIL = (ViewStub) viewXe.findViewById(2131402754);
        View viewFindViewById = viewXe.findViewById(2131401599);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099778;
        viewFindViewById.setBackground(r1.LIZ(context));
    }
}
