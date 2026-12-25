package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.inbox.bulletin.animation.BulletinInputAnimationManagerAssem;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0X extends 02zD implements Function1<C265961GrG, Unit> {
    public final /* synthetic */ BulletinInputAnimationManagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0X(BulletinInputAnimationManagerAssem bulletinInputAnimationManagerAssem) {
        super(1);
        this.LL = bulletinInputAnimationManagerAssem;
    }

    public final Object invoke(Object obj) {
        List listS3;
        C266701GsS c266701GsS;
        View view;
        View view2;
        Integer num;
        LinearLayout.LayoutParams layoutParams;
        TextView textView;
        LinearLayout.LayoutParams layoutParams2;
        int i;
        int marginStart;
        int marginEnd;
        int i2;
        TextView textView2;
        LinearLayout.LayoutParams layoutParams3;
        C265961GrG c265961GrG = (C265961GrG) obj;
        BulletinInputAnimationManagerAssem bulletinInputAnimationManagerAssem = this.LL;
        bulletinInputAnimationManagerAssem.Us();
        if (c265961GrG.LIZ() || c265961GrG.LIZJ()) {
            ((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJ).clear();
            ((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJJIL).clear();
            Iterator it = ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJIJI).values().iterator();
            while (it.hasNext()) {
                InterfaceC271431H0f interfaceC271431H0f = (InterfaceC271431H0f) ((Reference) it.next()).get();
                if (interfaceC271431H0f != null) {
                    interfaceC271431H0f.vb(c265961GrG, EnumC265871Gr7.PREPARE, bulletinInputAnimationManagerAssem);
                }
            }
            ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJL).clear();
            ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJLIIIJLLLLLLLZ).clear();
            bulletinInputAnimationManagerAssem.LLJL.clear();
            Iterator it2 = ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJIJI).values().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                InterfaceC271431H0f interfaceC271431H0f2 = (InterfaceC271431H0f) ((Reference) it2.next()).get();
                if (interfaceC271431H0f2 != null && (listS3 = interfaceC271431H0f2.s3(C1EpN.NORMAL, C1Ef9.HIDE)) != null && (c266701GsS = (C266701GsS) 03SI.LJJLIIIIJ(listS3)) != null && (view = c266701GsS.LIZ) != null) {
                    Object parent = view.getParent();
                    if ((parent instanceof LinearLayout) && (view2 = (View) parent) != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        Iterator it3 = ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJIJI).values().iterator();
                        while (it3.hasNext()) {
                            InterfaceC271431H0f interfaceC271431H0f3 = (InterfaceC271431H0f) ((Reference) it3.next()).get();
                            if (interfaceC271431H0f3 != null) {
                                for (C266701GsS c266701GsS2 : interfaceC271431H0f3.s3(c265961GrG.LIZLLL, c265961GrG.LIZIZ)) {
                                    linkedHashMap.put(c266701GsS2.LIZ, c266701GsS2.LIZIZ);
                                }
                                for (C266701GsS c266701GsS3 : interfaceC271431H0f3.Ab(c265961GrG.LIZLLL, c265961GrG.LIZIZ)) {
                                    linkedHashMap2.put(c266701GsS3.LIZ, c266701GsS3.LIZIZ);
                                }
                            }
                        }
                        if (!linkedHashMap.isEmpty()) {
                            bulletinInputAnimationManagerAssem.LLJL.putAll(linkedHashMap2);
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("[LayoutAnim] Compute targets: page(");
                            sbLIZ.append(c265961GrG.LIZJ);
                            sbLIZ.append("->");
                            sbLIZ.append(c265961GrG.LIZLLL);
                            sbLIZ.append("), panel(");
                            sbLIZ.append(c265961GrG.LIZ);
                            sbLIZ.append("->");
                            sbLIZ.append(c265961GrG.LIZIZ);
                            sbLIZ.append("), animViews=");
                            sbLIZ.append(linkedHashMap.size());
                            sbLIZ.append(", transitionViews=");
                            sbLIZ.append(linkedHashMap2.size());
                            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                            Set setKeySet = linkedHashMap.keySet();
                            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
                            if (iLIZLLL < 16) {
                                iLIZLLL = 16;
                            }
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                            for (Object obj2 : setKeySet) {
                                linkedHashMap3.put(obj2, Integer.valueOf(((View) obj2).getHeight()));
                            }
                            Set setKeySet2 = linkedHashMap2.keySet();
                            int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(setKeySet2, 10));
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                            for (Object obj3 : setKeySet2) {
                                View view3 = (View) obj3;
                                ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
                                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                int i3 = layoutParams4 != null ? layoutParams4.height : 0;
                                int visibility = view3.getVisibility();
                                float f = (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams3 = (LinearLayout.LayoutParams) layoutParams4) == null) ? 0.0f : layoutParams3.weight;
                                int maxHeight = (!(view3 instanceof TextView) || (textView2 = (TextView) view3) == null) ? Integer.MAX_VALUE : textView2.getMaxHeight();
                                if (marginLayoutParams != null) {
                                    i = marginLayoutParams.topMargin;
                                    marginStart = marginLayoutParams.getMarginStart();
                                    marginEnd = marginLayoutParams.getMarginEnd();
                                    i2 = marginLayoutParams.bottomMargin;
                                } else {
                                    i = 0;
                                    marginStart = 0;
                                    marginEnd = 0;
                                    i2 = 0;
                                }
                                linkedHashMap4.put(obj3, new C271411H0d(i3, visibility, f, maxHeight, i, marginStart, marginEnd, i2, view3.getMinimumHeight(), view3.getPaddingTop(), view3.getPaddingStart(), view3.getPaddingEnd(), view3.getPaddingBottom()));
                            }
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                View view4 = (View) entry.getKey();
                                C271421H0e c271421H0e = (C271421H0e) entry.getValue();
                                ViewGroup.LayoutParams layoutParams5 = view4.getLayoutParams();
                                if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams5) != null) {
                                    layoutParams2.weight = c271421H0e.LIZ;
                                    layoutParams2.height = c271421H0e.LIZIZ;
                                    C128000fM.U5(view4, layoutParams2);
                                }
                                C128000fM.LJLLILLLL(0, view4);
                            }
                            BulletinInputAnimationManagerAssem.Ts(linkedHashMap2);
                            view2.measure(View.MeasureSpec.makeMeasureSpec(view2.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view2.getHeight(), 1073741824));
                            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                                View view5 = (View) entry2.getKey();
                                C271421H0e c271421H0e2 = (C271421H0e) entry2.getValue();
                                int measuredHeight = c271421H0e2.LIZJ == 8 ? 0 : view5.getMeasuredHeight();
                                bulletinInputAnimationManagerAssem.LLJJL.put(view5, Integer.valueOf(measuredHeight));
                                bulletinInputAnimationManagerAssem.LLJJLIIIJLLLLLLLZ.put(view5, c271421H0e2);
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("[LayoutAnim]   view=");
                                sbLIZ2.append(view5.getId());
                                sbLIZ2.append(": start=");
                                sbLIZ2.append(linkedHashMap3.get(view5));
                                sbLIZ2.append(", measured=");
                                sbLIZ2.append(view5.getMeasuredHeight());
                                sbLIZ2.append(", target=");
                                sbLIZ2.append(measuredHeight);
                                sbLIZ2.append(", targetVis=");
                                sbLIZ2.append(c271421H0e2.LIZJ);
                                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                            }
                            if (!c265961GrG.LIZ()) {
                                Iterator it4 = linkedHashMap2.entrySet().iterator();
                                while (it4.hasNext()) {
                                    View view6 = (View) ((Map.Entry) it4.next()).getKey();
                                    C271411H0d c271411H0d = (C271411H0d) linkedHashMap4.get(view6);
                                    if (c271411H0d != null) {
                                        ViewGroup.LayoutParams layoutParams6 = view6.getLayoutParams();
                                        if (layoutParams6 != null) {
                                            layoutParams6.height = c271411H0d.LIZ;
                                            if (layoutParams6 instanceof LinearLayout.LayoutParams) {
                                                ((LinearLayout.LayoutParams) layoutParams6).weight = c271411H0d.LIZJ;
                                            }
                                            if (layoutParams6 instanceof ViewGroup.MarginLayoutParams) {
                                                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6;
                                                marginLayoutParams2.topMargin = c271411H0d.LJ;
                                                marginLayoutParams2.setMarginStart(c271411H0d.LJFF);
                                                marginLayoutParams2.setMarginEnd(c271411H0d.LJI);
                                                marginLayoutParams2.bottomMargin = c271411H0d.LJII;
                                            }
                                            C128000fM.U5(view6, layoutParams6);
                                        }
                                        if ((view6 instanceof TextView) && (textView = (TextView) view6) != null) {
                                            textView.setMaxHeight(c271411H0d.LIZLLL);
                                        }
                                        view6.setMinimumHeight(c271411H0d.LJIIIIZZ);
                                        view6.setPaddingRelative(c271411H0d.LJIIJ, c271411H0d.LJIIIZ, c271411H0d.LJIIJJI, c271411H0d.LJIIL);
                                        C128000fM.LJLLILLLL(c271411H0d.LIZIZ, view6);
                                    }
                                }
                            }
                            Iterator it5 = linkedHashMap.entrySet().iterator();
                            while (it5.hasNext()) {
                                View view7 = (View) ((Map.Entry) it5.next()).getKey();
                                Integer num2 = (Integer) linkedHashMap3.get(view7);
                                int iIntValue = num2 != null ? num2.intValue() : 0;
                                ViewGroup.LayoutParams layoutParams7 = view7.getLayoutParams();
                                if ((layoutParams7 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams7) != null) {
                                    layoutParams.weight = 0.0f;
                                    layoutParams.height = iIntValue;
                                    C128000fM.U5(view7, layoutParams);
                                }
                                if (iIntValue > 0 || ((num = (Integer) ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJL).get(view7)) != null && num.intValue() > 0)) {
                                    C128000fM.LJLLILLLL(0, view7);
                                }
                            }
                        }
                    }
                }
            }
            for (Map.Entry entry3 : ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJL).entrySet()) {
                View view8 = (View) entry3.getKey();
                int iIntValue2 = ((Number) entry3.getValue()).intValue();
                int height = view8.getHeight();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[LayoutAnim] animateHeight: viewId=");
                sbLIZ3.append(view8.getId());
                sbLIZ3.append(", currentHeight=");
                sbLIZ3.append(height);
                sbLIZ3.append(", targetHeight=");
                sbLIZ3.append(iIntValue2);
                sbLIZ3.append(", skip=");
                sbLIZ3.append(height == iIntValue2);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                bulletinInputAnimationManagerAssem.Km(view8, iIntValue2, 250L, false);
            }
            Iterator it6 = ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJIJI).values().iterator();
            while (it6.hasNext()) {
                InterfaceC271431H0f interfaceC271431H0f4 = (InterfaceC271431H0f) ((Reference) it6.next()).get();
                if (interfaceC271431H0f4 != null) {
                    interfaceC271431H0f4.vb(c265961GrG, EnumC265871Gr7.PERFORM, bulletinInputAnimationManagerAssem);
                }
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("[LayoutAnim] AnimatorSet: pendingCount=");
            sbLIZ4.append(((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJ).size());
            sbLIZ4.append(", immediateCount=");
            sbLIZ4.append(((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJLIIL).size());
            sbLIZ4.append(", change=");
            sbLIZ4.append(c265961GrG);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ4));
            ((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJJIL).add(new C1H0Y(bulletinInputAnimationManagerAssem, c265961GrG));
            bulletinInputAnimationManagerAssem.Ys(c265961GrG);
        } else {
            ((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJ).clear();
            ((ArrayList) bulletinInputAnimationManagerAssem.LLJJJJJIL).clear();
            Iterator it7 = ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJIJI).values().iterator();
            while (it7.hasNext()) {
                InterfaceC271431H0f interfaceC271431H0f5 = (InterfaceC271431H0f) ((Reference) it7.next()).get();
                if (interfaceC271431H0f5 != null) {
                    interfaceC271431H0f5.vb(c265961GrG, EnumC265871Gr7.PREPARE, bulletinInputAnimationManagerAssem);
                }
            }
            Iterator it8 = ((LinkedHashMap) bulletinInputAnimationManagerAssem.LLJJIJI).values().iterator();
            while (it8.hasNext()) {
                InterfaceC271431H0f interfaceC271431H0f6 = (InterfaceC271431H0f) ((Reference) it8.next()).get();
                if (interfaceC271431H0f6 != null) {
                    interfaceC271431H0f6.vb(c265961GrG, EnumC265871Gr7.PERFORM, bulletinInputAnimationManagerAssem);
                }
            }
            bulletinInputAnimationManagerAssem.Ys(c265961GrG);
        }
        return Unit.LIZ;
    }
}
