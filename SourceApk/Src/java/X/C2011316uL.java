package X;

import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import java.util.Arrays;

/* renamed from: X.16uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2011316uL extends C32830NLf {
    public final View LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final View LLJJJ;
    public final 0353 LLJJJIL;

    public C2011316uL(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131380774);
        this.LLJJIJIIJIL = view.findViewById(2131380156);
        this.LLJJIJIL = view.findViewById(2131364100);
        this.LLJJJ = view.findViewById(2131380422);
        this.LLJJJIL = view.findViewById(2131364192);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r16) {
        final C2011216uK c2011216uK = abstractC2010516uD instanceof C2011216uK ? (C2011216uK) abstractC2010516uD : null;
        C1990216qw c1990216qw = r16 instanceof C1990216qw ? (C1990216qw) r16 : null;
        if (c2011216uK == null || c1990216qw == null) {
            return;
        }
        00fM.L7(new View.OnClickListener() { // from class: X.16uM
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.LL.getContext(), c2011216uK.LIZ);
            }
        }, this.LL);
        0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(48)), c1990216qw.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJIJIIJIL.setText(00fM.k4(050n.LJIJI(2131847528), Arrays.copyOf(new Object[]{0Sko.LIZ(c1990216qw.LLJJIJIIJIL)}, 1)));
        Long l = c2011216uK.LIZIZ;
        if ((l != null ? l.longValue() : 0L) > 0) {
            00fM.LLJJIJIL(this.LLJJIJI, 0);
            030i r4 = this.LLJJIJI;
            String strLJIJI = 050n.LJIJI(2131847527);
            Object[] objArr = new Object[1];
            Long l2 = c2011216uK.LIZIZ;
            objArr[0] = l2 != null ? 0iXC.LIZIZ(l2.longValue()) : null;
            r4.setText(00fM.k4(strLJIJI, Arrays.copyOf(objArr, 1)));
        } else {
            00fM.LLJJIJIL(this.LLJJIJI, 8);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131107702, this.LL.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131107703, this.LL.getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131107704, this.LL.getContext());
        int[] iArr = {iIntValue, iIntValue2, numLIZJ3 != null ? numLIZJ3.intValue() : 0};
        float fLIZIZ = 050n.LIZIZ(8.0f);
        float fLIZIZ2 = 050n.LIZIZ(1.0f);
        float f = fLIZIZ - fLIZIZ2;
        RoundRectShape roundRectShape = new RoundRectShape(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ}, new RectF(fLIZIZ2, fLIZIZ2, fLIZIZ2, fLIZIZ2), new float[]{f, f, f, f, f, f, f, f});
        ShapeDrawable.ShaderFactory shaderFactory = new 0c8v(iArr);
        ShapeDrawable shapeDrawable = new ShapeDrawable(roundRectShape);
        shapeDrawable.setShaderFactory(shaderFactory);
        this.LLJJJ.setBackground(shapeDrawable);
        0SeC r1 = new 0SeC();
        r1.LJFF = true;
        r1.LIZIZ = "tiktok_live_watch_resource_normal_1";
        r1.LIZJ = "live_skylight_icon_anim_small_size.webp";
        r1.LIZ = this.LLJJJIL;
        r1.LJI = Integer.MAX_VALUE;
        C57000OGe.LJIIIZ(r1);
    }
}
