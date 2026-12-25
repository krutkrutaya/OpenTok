package androidx.transition;

import X.C00GB;
import X.C00KE;
import X.C00KF;
import X.C00KG;
import X.C00KI;
import X.C356201b4;
import X.C356301b5;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class FragmentTransitionSupport extends C00GB {
    public static boolean hasSimpleTarget(C00KG c00kg) {
        return (C00GB.isNullOrEmpty(c00kg.LLJJJ) && C00GB.isNullOrEmpty(null) && C00GB.isNullOrEmpty(null)) ? false : true;
    }

    @Override // X.C00GB
    public void addTarget(Object obj, View view) {
        if (obj != null) {
            ((C00KG) obj).LIZIZ(view);
        }
    }

    @Override // X.C00GB
    public void addTargets(Object obj, ArrayList<View> arrayList) {
        C00KG c00kg = (C00KG) obj;
        if (c00kg == null) {
            return;
        }
        int i = 0;
        if (c00kg instanceof C356301b5) {
            C356301b5 c356301b5 = (C356301b5) c00kg;
            int size = c356301b5.LLLIIII.size();
            while (i < size) {
                addTargets((i < 0 || i >= c356301b5.LLLIIII.size()) ? null : ListProtector.get(c356301b5.LLLIIII, i), arrayList);
                i++;
            }
            return;
        }
        if (hasSimpleTarget(c00kg) || !C00GB.isNullOrEmpty(c00kg.LLJJJIL)) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            c00kg.LIZIZ((View) ListProtector.get(arrayList, i));
            i++;
        }
    }

    @Override // X.C00GB
    public void beginDelayedTransition(ViewGroup viewGroup, Object obj) {
        C00KI.LIZ(viewGroup, (C00KG) obj);
    }

    @Override // X.C00GB
    public boolean canHandle(Object obj) {
        return obj instanceof C00KG;
    }

    @Override // X.C00GB
    public Object cloneTransition(Object obj) {
        if (obj != null) {
            return ((C00KG) obj).clone();
        }
        return null;
    }

    @Override // X.C00GB
    public Object mergeTransitionsInSequence(Object obj, Object obj2, Object obj3) {
        C00KG c00kg = (C00KG) obj;
        C00KG c00kg2 = (C00KG) obj2;
        C00KG c00kg3 = (C00KG) obj3;
        if (c00kg == null) {
            c00kg = c00kg2 != null ? c00kg2 : null;
        } else if (c00kg2 != null) {
            C356301b5 c356301b5 = new C356301b5();
            c356301b5.LJJJ(c00kg);
            c356301b5.LJJJ(c00kg2);
            c356301b5.LJJJJ(1);
            c00kg = c356301b5;
        }
        if (c00kg3 == null) {
            return c00kg;
        }
        C356301b5 c356301b52 = new C356301b5();
        if (c00kg != null) {
            c356301b52.LJJJ(c00kg);
        }
        c356301b52.LJJJ(c00kg3);
        return c356301b52;
    }

    @Override // X.C00GB
    public Object mergeTransitionsTogether(Object obj, Object obj2, Object obj3) {
        C356301b5 c356301b5 = new C356301b5();
        if (obj != null) {
            c356301b5.LJJJ((C00KG) obj);
        }
        if (obj2 != null) {
            c356301b5.LJJJ((C00KG) obj2);
        }
        if (obj3 != null) {
            c356301b5.LJJJ((C00KG) obj3);
        }
        return c356301b5;
    }

    @Override // X.C00GB
    public void removeTarget(Object obj, View view) {
        if (obj != null) {
            ((C00KG) obj).LJJII(view);
        }
    }

    @Override // X.C00GB
    public void replaceTargets(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        C00KG c00kg = (C00KG) obj;
        int i = 0;
        if (c00kg instanceof C356301b5) {
            C356301b5 c356301b5 = (C356301b5) c00kg;
            int size = c356301b5.LLLIIII.size();
            while (i < size) {
                replaceTargets((i < 0 || i >= c356301b5.LLLIIII.size()) ? null : ListProtector.get(c356301b5.LLLIIII, i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (hasSimpleTarget(c00kg)) {
            return;
        }
        ArrayList<View> arrayList3 = c00kg.LLJJJIL;
        if (arrayList3.size() != arrayList.size() || !arrayList3.containsAll(arrayList)) {
            return;
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            while (i < size2) {
                c00kg.LIZIZ((View) ListProtector.get(arrayList2, i));
                i++;
            }
        }
        int size3 = arrayList.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                return;
            } else {
                c00kg.LJJII((View) ListProtector.get(arrayList, size3));
            }
        }
    }

    @Override // X.C00GB
    public void scheduleHideFragmentView(Object obj, final View view, final ArrayList<View> arrayList) {
        ((C00KG) obj).LIZ(new C00KF() { // from class: X.01b0
            @Override // X.C00KF
            public final void LIZ() {
            }

            @Override // X.C00KF
            public final void LIZIZ() {
            }

            @Override // X.C00KF
            public final void LIZJ() {
            }

            @Override // X.C00KF
            public final void LJ(C00KG c00kg) {
                c00kg.LJJI(this);
                C128000fM.LJLLILLLL(8, view);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C128000fM.LJLLILLLL(0, (View) ListProtector.get(arrayList, i));
                }
            }

            @Override // X.C00KF
            public final void LJI(AbstractC356601b8 abstractC356601b8) {
            }
        });
    }

    @Override // X.C00GB
    public void scheduleRemoveTargets(Object obj, final Object obj2, final ArrayList<View> arrayList, final Object obj3, final ArrayList<View> arrayList2, final Object obj4, final ArrayList<View> arrayList3) {
        ((C00KG) obj).LIZ(new C356201b4() { // from class: X.024d
            @Override // X.C356201b4, X.C00KF
            public final void LIZ() {
                Object obj5 = obj2;
                if (obj5 != null) {
                    this.LLJJJJ.replaceTargets(obj5, arrayList, null);
                }
                Object obj6 = obj3;
                if (obj6 != null) {
                    this.LLJJJJ.replaceTargets(obj6, arrayList2, null);
                }
                Object obj7 = obj4;
                if (obj7 != null) {
                    this.LLJJJJ.replaceTargets(obj7, arrayList3, null);
                }
            }

            @Override // X.C356201b4, X.C00KF
            public final void LJ(C00KG c00kg) {
                c00kg.LJJI(this);
            }
        });
    }

    @Override // X.C00GB
    public void setEpicenter(Object obj, final Rect rect) {
        if (obj != null) {
            ((C00KG) obj).LJJIIZ(new C00KE() { // from class: X.01b1
                @Override // X.C00KE
                public final Rect LIZ() {
                    Rect rect2 = rect;
                    if (rect2 == null || rect2.isEmpty()) {
                        return null;
                    }
                    return rect;
                }
            });
        }
    }

    @Override // X.C00GB
    public void setEpicenter(Object obj, View view) {
        if (view != null) {
            final Rect rect = new Rect();
            getBoundsOnScreen(view, rect);
            ((C00KG) obj).LJJIIZ(new C00KE() { // from class: X.01az
                @Override // X.C00KE
                public final Rect LIZ() {
                    return rect;
                }
            });
        }
    }

    @Override // X.C00GB
    public void setSharedElementTargets(Object obj, View view, ArrayList<View> arrayList) {
        C00KG c00kg = (C00KG) obj;
        ArrayList<View> arrayList2 = c00kg.LLJJJIL;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C00GB.bfsAddViewChildren(arrayList2, (View) ListProtector.get(arrayList, i));
        }
        arrayList2.add(view);
        arrayList.add(view);
        addTargets(c00kg, arrayList);
    }

    @Override // X.C00GB
    public void swapSharedElementTargets(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        C00KG c00kg = (C00KG) obj;
        if (c00kg != null) {
            c00kg.LLJJJIL.clear();
            c00kg.LLJJJIL.addAll(arrayList2);
            replaceTargets(c00kg, arrayList, arrayList2);
        }
    }

    @Override // X.C00GB
    public Object wrapTransitionInSet(Object obj) {
        if (obj == null) {
            return null;
        }
        C356301b5 c356301b5 = new C356301b5();
        c356301b5.LJJJ((C00KG) obj);
        return c356301b5;
    }
}
