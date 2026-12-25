package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1ZjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280321ZjH {
    public static C280281ZjD LIZ(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        C280281ZjD c280281ZjDLIZLLL = C280281ZjD.LIZLLL(null, rootWindowInsets);
        c280281ZjDLIZLLL.LIZ.LJIILL(c280281ZjDLIZLLL);
        c280281ZjDLIZLLL.LIZ.LIZLLL(view.getRootView());
        return c280281ZjDLIZLLL;
    }

    public static void LIZIZ(final View view, final InterfaceC2206917kn interfaceC2206917kn) {
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(2131395329, interfaceC2206917kn);
        }
        if (interfaceC2206917kn == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(2131395353));
        } else {
            view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.1ZjK
                public C280281ZjD LIZ;

                @Override // android.view.View.OnApplyWindowInsetsListener
                public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                    C280281ZjD c280281ZjDLIZLLL = C280281ZjD.LIZLLL(view2, windowInsets);
                    int i = Build.VERSION.SDK_INT;
                    if (i < 30) {
                        View view3 = view;
                        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view3.getTag(2131395353);
                        if (onApplyWindowInsetsListener != null) {
                            onApplyWindowInsetsListener.onApplyWindowInsets(view3, windowInsets);
                        }
                        if (c280281ZjDLIZLLL.equals(this.LIZ)) {
                            return interfaceC2206917kn.LIZ(view2, c280281ZjDLIZLLL).LIZJ();
                        }
                    }
                    this.LIZ = c280281ZjDLIZLLL;
                    C280281ZjD c280281ZjDLIZ = interfaceC2206917kn.LIZ(view2, c280281ZjDLIZLLL);
                    if (i >= 30) {
                        return c280281ZjDLIZ.LIZJ();
                    }
                    view2.requestApplyInsets();
                    return c280281ZjDLIZ.LIZJ();
                }
            });
        }
    }

    public static void LIZJ(View view, final AbstractC280451ZjU abstractC280451ZjU) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(abstractC280451ZjU != null ? new WindowInsetsAnimation.Callback(abstractC280451ZjU) { // from class: X.1ZjP
                public final AbstractC280451ZjU LIZ;
                public List<C280431ZjS> LIZIZ;
                public ArrayList<C280431ZjS> LIZJ;
                public final HashMap<WindowInsetsAnimation, C280431ZjS> LIZLLL;

                {
                    super(abstractC280451ZjU.LIZIZ);
                    this.LIZLLL = new HashMap<>();
                    this.LIZ = abstractC280451ZjU;
                }

                public final C280431ZjS LIZ(WindowInsetsAnimation windowInsetsAnimation) {
                    C280431ZjS c280431ZjS = this.LIZLLL.get(windowInsetsAnimation);
                    if (c280431ZjS != null) {
                        return c280431ZjS;
                    }
                    C280431ZjS c280431ZjS2 = new C280431ZjS(windowInsetsAnimation);
                    this.LIZLLL.put(windowInsetsAnimation, c280431ZjS2);
                    return c280431ZjS2;
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
                    this.LIZ.LIZIZ(LIZ(windowInsetsAnimation));
                    this.LIZLLL.remove(windowInsetsAnimation);
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
                    this.LIZ.LIZJ(LIZ(windowInsetsAnimation));
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final WindowInsets onProgress(WindowInsets windowInsets, List<WindowInsetsAnimation> list) {
                    ArrayList<C280431ZjS> arrayList = this.LIZJ;
                    if (arrayList == null) {
                        ArrayList<C280431ZjS> arrayList2 = new ArrayList<>(list.size());
                        this.LIZJ = arrayList2;
                        this.LIZIZ = Collections.unmodifiableList(arrayList2);
                    } else {
                        arrayList.clear();
                    }
                    for (int size = list.size() - 1; size >= 0; size--) {
                        WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) ListProtector.get(list, size);
                        C280431ZjS c280431ZjSLIZ = LIZ(windowInsetsAnimation);
                        c280431ZjSLIZ.LIZIZ(windowInsetsAnimation.getFraction());
                        this.LIZJ.add(c280431ZjSLIZ);
                    }
                    AbstractC280451ZjU abstractC280451ZjU2 = this.LIZ;
                    C280281ZjD c280281ZjDLIZLLL = C280281ZjD.LIZLLL(null, windowInsets);
                    abstractC280451ZjU2.LIZLLL(c280281ZjDLIZLLL, this.LIZIZ);
                    return c280281ZjDLIZLLL.LIZJ();
                }

                @Override // android.view.WindowInsetsAnimation.Callback
                public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
                    AbstractC280451ZjU abstractC280451ZjU2 = this.LIZ;
                    C280431ZjS c280431ZjSLIZ = LIZ(windowInsetsAnimation);
                    C280441ZjT c280441ZjT = new C280441ZjT(bounds);
                    abstractC280451ZjU2.LJ(c280431ZjSLIZ, c280441ZjT);
                    c280441ZjT.getClass();
                    return new WindowInsetsAnimation.Bounds(c280441ZjT.LIZ.LJ(), c280441ZjT.LIZIZ.LJ());
                }
            } : null);
            return;
        }
        Object tag = view.getTag(2131395329);
        if (abstractC280451ZjU == null) {
            view.setTag(2131395353, null);
            if (tag == null) {
                view.setOnApplyWindowInsetsListener(null);
                return;
            }
            return;
        }
        View.OnApplyWindowInsetsListener viewOnApplyWindowInsetsListenerC280391ZjO = new ViewOnApplyWindowInsetsListenerC280391ZjO(view, abstractC280451ZjU);
        view.setTag(2131395353, viewOnApplyWindowInsetsListenerC280391ZjO);
        if (tag == null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC280391ZjO);
        }
    }
}
