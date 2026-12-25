package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87200LUl extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87200LUl(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        View view;
        View view2;
        View view3 = (View) obj;
        Rect rect = new Rect();
        view3.getHitRect(rect);
        if (rect.isEmpty()) {
            return Boolean.FALSE;
        }
        Object parent = view3.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return Boolean.FALSE;
        }
        while (true) {
            if (view.getWidth() >= this.LL && view.getHeight() >= this.LLJJIJI) {
                break;
            }
            Object parent2 = view.getParent();
            if (!(parent2 instanceof View) || (view2 = (View) parent2) == null) {
                break;
            }
            rect.offset(view.getLeft(), view.getTop());
            view = view2;
        }
        int iCenterX = rect.centerX() - (this.LL / 2);
        int iCenterY = rect.centerY();
        int i = this.LLJJIJI;
        int height = iCenterY - (i / 2);
        int width = this.LL + iCenterX;
        int height2 = i + height;
        if (iCenterX < 0) {
            width -= iCenterX;
            iCenterX = 0;
        }
        if (height < 0) {
            height2 -= height;
            height = 0;
        }
        if (width > view.getWidth()) {
            iCenterX -= width - view.getWidth();
            width = view.getWidth();
        }
        if (height2 > view.getHeight()) {
            height -= height2 - view.getHeight();
            height2 = view.getHeight();
        }
        if (iCenterX < 0) {
            iCenterX = 0;
        }
        view.setTouchDelegate(new TouchDelegate(new Rect(iCenterX, height >= 0 ? height : 0, width, height2), view3));
        return Boolean.TRUE;
    }
}
