package com.ss.android.ugc.aweme.inbox.widget.multi.longclick;

import X.00fM;
import X.01jV;
import X.02LM;
import X.0304;
import X.0305;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.080H;
import X.0IpR;
import X.0Iqa;
import X.0Ir0;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHU;
import X.0JHV;
import X.0JIs;
import X.0Kcj;
import X.0NWd;
import X.0NWe;
import X.0q3r;
import X.12Nn;
import X.12OC;
import X.1OTz;
import X.1OU1;
import X.1OU2;
import X.1OU3;
import X.1OU4;
import X.1OU5;
import X.1P77;
import X.1P78;
import X.C013205ha;
import X.C06FY;
import X.C345907Az;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.notice.api.helper.IInboxLongPressMenuPopoverHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IInboxLongPressMenuPopoverHelperImpl implements IInboxLongPressMenuPopoverHelper {
    public static void LIZIZ(View view, View view2, ViewGroup viewGroup, boolean z) {
        0Iqa r12 = new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 400L);
        List listLJIIJJI = z ? 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(1.0f, 0.94f)), new 0Ir2("scaleY", new 0JHV(1.0f, 0.94f))}) : 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(0.94f, 1.0f)), new 0Ir2("scaleY", new 0JHV(0.94f, 1.0f)), new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f))});
        0Iu3 r0 = 0Iu3.BEZIER;
        0Iu2 r9 = new 0Iu2(view2.getContext(), view2, new 0Iu1(r0, r12, listLJIIJJI), false);
        if (!z) {
            r9.LIZLLL("alpha", new 1P77(view2, viewGroup));
        }
        r9.LJII(true);
        0Iu2 r2 = new 0Iu2(view.getContext(), view, new 0Iu1(r0, new 0Iqa(new 0IpR(0.33f), new 0IpR(1.0f), new 0IpR(0.68f), new 0IpR(1.0f), 200L), Collections.singletonList(new 0Ir2("alpha", z ? new 0Ir0(0.0f, 0.94f) : new 0Ir0(0.94f, 0.0f)))), false);
        if (!z) {
            r2.LIZLLL("alpha", new 1P78(view, viewGroup));
        }
        r2.LJII(true);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.IInboxLongPressMenuPopoverHelper
    public final void LIZ(02LM r25, List<? extends List<12Nn>> list, View view) {
        ViewGroup viewGroup;
        View decorView = r25.getWindow().getDecorView();
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
            return;
        }
        View view2 = new View(r25);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, r25);
        view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        00fM.R4(view2, 0.0f);
        viewGroup.addView(view2, new FrameLayout.LayoutParams(-1, -1));
        ImageView imageView = new ImageView(r25);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        Drawable background = view.getBackground();
        try {
            view.setBackground(04Ct.LJ(2131100651, imageView.getContext()));
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), view);
            view.setBackground(background);
            01jV r1 = new 01jV(r25.getResources(), bitmapCreateBitmap);
            r1.LIZJ(04BV.LIZIZ(12));
            imageView.setImageDrawable(r1);
            imageView.setOutlineProvider(new 1OTz(r1));
            imageView.setElevation(04BV.LIZIZ(4));
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight());
            layoutParams.leftMargin = iArr[0];
            layoutParams.topMargin = iArr[1];
            viewGroup.addView(imageView, layoutParams);
            view2.setOnTouchListener(new 1OU3(this, view2, imageView, viewGroup));
            int i = 10;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<12Nn> list2 = (List) it.next();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, i));
                for (12Nn r12 : list2) {
                    arrayList2.add(12Nn.LIZ(r12, new 1OU4(this, view2, imageView, viewGroup, r12)));
                    i = 10;
                }
                arrayList.add(arrayList2);
            }
            12OC r5 = new 12OC(r25);
            r5.LJIILIIL(arrayList);
            ((0NWd) r5).LLJJIJI.LJIIL = false;
            r5.LJII(2131100651);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) - 05Bb.LIZJ(04BV.LIZIZ(4));
            int width = (int) (iArr[0] + (view.getWidth() * 0.060000002f * 0.5d));
            int height = (int) (iArr[1] + (view.getHeight() * 0.060000002f * 0.5d));
            int height2 = (int) ((iArr[1] + view.getHeight()) - ((view.getHeight() * 0.060000002f) * 0.5d));
            int iLIZJ2 = ((height - 05Bb.LIZJ(04BV.LIZIZ(12))) - width) - C013205ha.LIZJ(r25);
            int iLIZJ3 = ((C013205ha.LIZJ(r25) + C013205ha.LIZ(r25)) - width) - (05Bb.LIZJ(04BV.LIZIZ(12)) + height2);
            if (iLIZJ2 >= iLIZJ3) {
                0JIs r0 = 0JIs.TOP;
                0NWe r2 = ((0NWd) r5).LLJJIJI;
                r2.LIZLLL = r0;
                r2.LJFF = -iLIZJ;
                r5.LIZ(width, height);
                r5.LLJJL = Math.min(iLIZJ2, 05Bb.LIZJ(04BV.LIZIZ(320)));
            } else {
                0JIs r13 = 0JIs.BOTTOM;
                0NWe r02 = ((0NWd) r5).LLJJIJI;
                r02.LIZLLL = r13;
                r02.LJFF = iLIZJ;
                r5.LIZ(width, height2);
                r5.LLJJL = Math.min(iLIZJ3, 05Bb.LIZJ(04BV.LIZIZ(320)));
            }
            r5.LLJJJJLIIL = true;
            int i2 = -r25.getWindow().getDecorView().getWidth();
            0NWe r03 = ((0NWd) r5).LLJJIJI;
            r03.LJ = i2;
            r03.LJIIIIZZ = width;
            r03.LJIJJLI = false;
            C06FY c06fyLIZIZ = r5.LIZIZ();
            1OU2 r14 = new 1OU2(r25.getResources().getConfiguration().orientation, this, view2, imageView, viewGroup, c06fyLIZIZ);
            c06fyLIZIZ.LJIILLIIL(new 1OU1(r14));
            080H.LIZ(r25.hashCode(), r14);
            c06fyLIZIZ.show();
            LIZIZ(view2, imageView, viewGroup, true);
            C345907Az.LIZ(new 0Kcj(true, new 1OU5(this, view2, imageView, viewGroup, c06fyLIZIZ)));
        } catch (Throwable th) {
            view.setBackground(background);
            throw th;
        }
    }
}
