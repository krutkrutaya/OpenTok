package com.bytedance.createx.editor.gesture;

import X.00fM;
import X.01Ab;
import X.02zH;
import X.03S3;
import X.05CD;
import X.0oog;
import X.C3181419cq;
import X.C3181519cr;
import X.InterfaceC3097919Ar;
import X.InterfaceC3181619cs;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class a implements 0oog {
    public final ViewGroup LIZ;
    public final C3181419cq LIZIZ;
    public final GestureLayout.OnGestureListener LIZJ;
    public final GestureLayout LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.19cm] */
    public a(Context context, int i, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        final C3181419cq c3181419cq = new C3181419cq();
        this.LIZIZ = c3181419cq;
        final ?? r0 = new InterfaceC3181619cs() { // from class: X.19cm
            @Override // X.InterfaceC3181619cs
            public final void LIZ(GestureInteractItem gestureInteractItem) {
                int iIndexOf;
                C3181419cq c3181419cq2 = this.LIZ.LIZIZ;
                int iIndexOf2 = ((ArrayList) c3181419cq2.LIZ).indexOf(gestureInteractItem);
                if (iIndexOf2 >= 0) {
                    Iterator it2 = ((ArrayList) c3181419cq2.LIZ).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (((GestureInteractItem) next).LLJJIJI == gestureInteractItem.LLJJIJI) {
                            if (next != null && (iIndexOf = ((ArrayList) c3181419cq2.LIZ).indexOf(next)) >= 0 && iIndexOf2 != iIndexOf) {
                                Collections.swap(c3181419cq2.LIZ, iIndexOf2, iIndexOf);
                            }
                        }
                    }
                }
                this.LIZ.LIZJ();
            }
        };
        GestureLayout.OnGestureListener onGestureListener = (GestureLayout.OnGestureListener) Proxy.newProxyInstance(a.class.getClassLoader(), new Class[]{GestureLayout.OnGestureListener.class}, new InvocationHandler(c3181419cq, r0) { // from class: X.19cn
            public final C3181419cq LIZ;
            public final InterfaceC3181619cs LIZIZ;
            public final boolean LIZJ = 04QJ.LIZIZ();
            public GestureInteractItem LIZLLL = null;

            {
                this.LIZ = c3181419cq;
                this.LIZIZ = r0;
            }

            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                InterfaceC3181619cs interfaceC3181619cs;
                boolean zBooleanValue = false;
                if (!method.getReturnType().equals(Boolean.TYPE)) {
                    int size = ((ArrayList) this.LIZ.LIZIZ).size();
                    for (int i2 = 0; i2 < size; i2++) {
                        Object obj2 = ListProtector.get(this.LIZ.LIZIZ, i2);
                        03Ir.d0(method, obj2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2sujxjomVklTG2JwYcaQnoyy295qgjT5EpxmeuLLSRGRPF6kgp/paUx59pFvrnfISa8o/UHEFHk+wTBUp8qu4rjaheBFwapAr/H64TvaviMGnQ9HWyT32DmNX1gphLJxXLvfB3DNbCV+JnpvOrHtLaoSHcvA==", (String[]) null));
                        if (this.LIZJ) {
                            String str = "i=" + i2 + ",size=" + size + ",methodName=" + method.getName() + ",item=" + obj2;
                            0GHi r1 = 04QJ.LIZLLL();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[effect_platform], ");
                            sbLIZ.append(str);
                            r1.d(02y4.LIZIZ(sbLIZ));
                        }
                    }
                    return null;
                }
                GestureInteractItem gestureInteractItem = this.LIZLLL;
                if (gestureInteractItem == null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= ((ArrayList) this.LIZ.LIZIZ).size()) {
                            break;
                        }
                        GestureInteractItem gestureInteractItem2 = (GestureInteractItem) ListProtector.get(this.LIZ.LIZIZ, i3);
                        if (((Boolean) 03Ir.d0(method, gestureInteractItem2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2sujxjomVklTG2JwYcaQnoyy295qgjT5EpxmahNL+WGXKCyU5lzAxqdYwHvdL+Ek2tgCHv//eJUGisqRWtkiCZc1MGphlHpVqGunGsuIJ7OUygkhk5B70r", (String[]) null))).booleanValue()) {
                            if (gestureInteractItem2.LLJJJ) {
                                this.LIZLLL = gestureInteractItem2;
                            }
                            if (method.getName().equals("onDown") && (interfaceC3181619cs = this.LIZIZ) != null) {
                                interfaceC3181619cs.LIZ(gestureInteractItem2);
                            }
                            if (this.LIZJ) {
                                String str2 = "handleBoolean: methodName=" + method.getName() + ",i=" + i3 + ",size=" + ((ArrayList) this.LIZ.LIZIZ).size() + ",item=" + gestureInteractItem2;
                                0GHi r12 = 04QJ.LIZLLL();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("[effect_platform], ");
                                sbLIZ2.append(str2);
                                r12.d(02y4.LIZIZ(sbLIZ2));
                            }
                            zBooleanValue = true;
                        } else {
                            i3++;
                        }
                    }
                } else {
                    if (method.getName().equals("onUp")) {
                        this.LIZLLL = null;
                    }
                    zBooleanValue = Boolean.valueOf(((Boolean) 03Ir.d0(method, gestureInteractItem, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2sujxjomVklTG2JwYcaQnoyy295qgjT5EpxmahNL+WGXKCyU5lzAxqdYwHvdL+Ek2tgCHv//eJUGisqRWtkiCZc1MGphlHpVqGunGsuIJ7OUygkhk5B70r", (String[]) null))).booleanValue()).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
        });
        this.LIZJ = onGestureListener;
        GestureLayout gestureLayout = new GestureLayout(context, null);
        gestureLayout.setOnGestureListener(onGestureListener);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(gestureLayout);
        gestureLayout.setLayoutParams(layoutParams);
        if (viewGroup != null) {
            viewGroup.addView(gestureLayout);
        }
        gestureLayout.setMoveSlop(i);
        this.LIZLLL = gestureLayout;
    }

    public final void LIZ(GestureInteractItem gestureInteractItem) {
        C3181419cq c3181419cq = this.LIZIZ;
        c3181419cq.getClass();
        02zH r2 = C3181519cr.LIZ;
        if (((Boolean) r2.getValue()).booleanValue() && !((ArrayList) c3181419cq.LIZ).contains(gestureInteractItem)) {
            ListProtector.add(c3181419cq.LIZ, 0, gestureInteractItem);
            03S3.LJJ(c3181419cq.LIZJ, c3181419cq.LIZ);
        } else if (!((Boolean) r2.getValue()).booleanValue()) {
            ListProtector.add(c3181419cq.LIZ, 0, gestureInteractItem);
            03S3.LJJ(c3181419cq.LIZJ, c3181419cq.LIZ);
        }
        InterfaceC3097919Ar interfaceC3097919Ar = gestureInteractItem.LLJJIJIIJIL;
        if (interfaceC3097919Ar != null) {
            if (interfaceC3097919Ar.getContentView().getLayoutParams() == null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 17;
                00fM.U5(interfaceC3097919Ar.getContentView(), layoutParams);
            }
            this.LIZLLL.addView(interfaceC3097919Ar.getContentView());
            LIZJ();
        }
    }

    public final void LIZIZ(GestureInteractItem gestureInteractItem) {
        ((ArrayList) this.LIZIZ.LIZ).remove(gestureInteractItem);
        InterfaceC3097919Ar interfaceC3097919Ar = gestureInteractItem.LLJJIJIIJIL;
        if (interfaceC3097919Ar != null) {
            GestureLayout gestureLayout = this.LIZLLL;
            View contentView = interfaceC3097919Ar.getContentView();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(gestureLayout, contentView);
            gestureLayout.removeView(contentView);
        }
    }

    public final void LIZJ() {
        View contentView;
        Iterator<GestureInteractItem> it2 = this.LIZIZ.LIZIZ.iterator();
        float f = 0.0f;
        while (it2.hasNext()) {
            InterfaceC3097919Ar interfaceC3097919Ar = it2.next().LLJJIJIIJIL;
            if (interfaceC3097919Ar != null && (contentView = interfaceC3097919Ar.getContentView()) != null) {
                01Ab.LJIILLIIL(contentView, f);
                f = 1.0f + f;
            }
        }
    }

    public final GestureLayout getRootView() {
        return this.LIZLLL;
    }
}
