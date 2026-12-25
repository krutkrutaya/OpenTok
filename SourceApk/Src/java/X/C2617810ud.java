package X;

import Y.AComparatorS30S0000000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2617810ud {
    public static final C2617810ud LIZ = new C2617810ud();

    public static 0dXv LIZ(032S r7) {
        C2618010uf c2618010ufLIZJ;
        int height = r7.getHeight();
        if (height <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int childCount = r7.getChildCount();
        for (int i = 0; i < childCount; i++) {
            try {
                c2618010ufLIZJ = LIZJ(r7, i, height);
                030D.constructor-impl(c2618010ufLIZJ);
            } catch (Throwable th) {
                c2618010ufLIZJ = new 030F(th);
                030D.constructor-impl(c2618010ufLIZJ);
            }
            030D.exceptionOrNull-impl(c2618010ufLIZJ);
            if (!030D.isFailure-impl(c2618010ufLIZJ) && c2618010ufLIZJ != null) {
                arrayList.add(c2618010ufLIZJ);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS30S0000000_27_I1(43), arrayList);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C2618010uf) it.next()).LIZIZ);
        }
        return new 0dXv(arrayList2);
    }

    public static boolean LIZIZ(View view) {
        if (view.getVisibility() == 0 && view.getAlpha() > 0.0f) {
            if (!(view instanceof ViewGroup)) {
                return true;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() == 0) {
                return false;
            }
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null && LIZIZ(childAt)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static C2618010uf LIZJ(032S r7, int i, int i2) {
        PowerCell powerCell;
        Message message;
        int i3;
        String str;
        View childAt = r7.getChildAt(i);
        if (childAt == null) {
            return null;
        }
        PowerCell childViewHolder = r7.getChildViewHolder(childAt);
        if (!(childViewHolder instanceof PowerCell) || (powerCell = childViewHolder) == null) {
            return null;
        }
        07QX item = powerCell.getItem();
        if (item instanceof InterfaceC2618210uh) {
            message = ((InterfaceC2618210uh) item).LJ().LLJJIJIIJIL;
        } else {
            if (!(item instanceof C2617210uX)) {
                if (item instanceof C2617110uW) {
                    message = ((C2617110uW) item).LLJJIJIIJIL;
                }
                return null;
            }
            message = ((C2617210uX) item).LLJJIJIIJIL;
        }
        if (message == null || message.sender.senderType != 2) {
            return null;
        }
        String str2 = message.uuid;
        if (str2.length() == 0 || !LIZIZ(childAt)) {
            return null;
        }
        int translationY = (int) childAt.getTranslationY();
        int top = childAt.getTop() + translationY;
        int bottom = childAt.getBottom() + translationY;
        if (i2 > 0 && (i3 = bottom - top) > 0) {
            int i4 = top >= 0 ? top : 0;
            if (bottom > i2) {
                bottom = i2;
            }
            int i5 = bottom - i4;
            if (i5 > 0) {
                float f = i5;
                C2617910ue c2617910ue = new C2617910ue(f / i2, f / i3, i4, i5);
                TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                if (takoMixFeedLJIIIZ == null || (str = takoMixFeedLJIIIZ.text) == null) {
                    str = "";
                }
                return new C2618010uf(c2617910ue.LIZ, new C2618110ug(c2617910ue.LIZJ, c2617910ue.LIZLLL, !19ta.LJIIL(message) ? 1 : 0, str2, str));
            }
        }
        return null;
    }
}
