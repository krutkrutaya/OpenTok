package com.lynx.tasm.behavior;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.0BKB;
import X.0DCH;
import X.0RiC;
import X.0RnQ;
import X.0RnT;
import X.1W6w;
import X.1WV1;
import X.1Wkc;
import X.C02550DYt;
import X.C0DQI;
import X.C0DSV;
import X.C0DTO;
import X.C0DUU;
import X.C0DVU;
import X.C0DXJ;
import X.C0DZ3;
import X.C0DdA;
import X.C0DjR;
import X.C0Dk1;
import X.C0F7X;
import X.C46610FSd;
import X.InterfaceC03570Dcr;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.HandlerThread;
import android.util.SparseArray;
import android.view.Surface;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.NativeFacade;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.LayoutNodeManager;
import com.lynx.tasm.behavior.render.NativePaintingContext;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.PropBundle;
import com.lynx.tasm.behavior.ui.UIBody;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxUIRenderer implements InterfaceC03570Dcr {
    public static final Object LJIILIIL = new Object();
    public static HandlerThread LJIILJJIL = null;
    public WeakReference<u> LIZ;
    public C0DXJ LIZIZ;
    public C02550DYt LIZJ;
    public C0Dk1 LIZLLL;
    public C0DUU LJ;
    public long LJFF;
    public C0F7X LJI;
    public boolean LJII;
    public String LJIIIIZZ = "50px";
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;

    public static synchronized void LJIIIZ() {
        if (LJIILJJIL == null) {
            HandlerThread handlerThread = new HandlerThread("PixelCopier");
            LJIILJJIL = handlerThread;
            handlerThread.start();
        }
    }

    public static native long nativeCreateUIDelegate(long j, long j2);

    public static native void nativeDestroyUIDelegate(long j);

    public final void LIZ() {
        C0DXJ c0dxj = this.LIZIZ;
        if (c0dxj == null || this.LIZJ != null) {
            return;
        }
        C02550DYt c02550DYt = new C02550DYt(c0dxj);
        this.LIZJ = c02550DYt;
        C0DXJ c0dxj2 = this.LIZIZ;
        c02550DYt.LJJ = c02550DYt.LJJ || c0dxj2.LJIJJLI;
        u uVar = c0dxj2.LIZLLL;
        if (uVar != null) {
            uVar.LLJJJJJIL = c02550DYt;
        }
        if (this.LJII) {
            this.LJII = false;
            if (uVar != null) {
                String str = this.LJIIIIZZ;
                if (str != null && !str.equals("50px")) {
                    this.LIZJ.LJIILL = C0DjR.LJFF(str, 0.0f, uVar.LLLFZ);
                }
                C02550DYt c02550DYt2 = this.LIZJ;
                c02550DYt2.LJJII = this.LJIIIZ;
                c02550DYt2.LJJI = this.LJIIJJI;
                if (this.LJIIJ && (!C0DSV.LIZ.booleanValue())) {
                    this.LIZJ.LJIIJ = this.LIZIZ.LJIILLIIL;
                }
            }
        }
    }

    public final void LIZIZ(0BKB r3, u uVar, Context context) {
        if (uVar != null) {
            this.LIZ = new WeakReference<>(uVar);
            uVar.LLJLLIL = new WeakReference(this.LIZIZ);
            uVar.LLJLILLLLZIIL = this.LIZIZ.LIZJ;
            uVar.setBaseContext(context);
            uVar.LJJIII(r3);
            C02550DYt c02550DYt = this.LIZJ;
            if (c02550DYt != null) {
                GestureRecognizer gestureRecognizer = c02550DYt.LIZIZ;
                if (gestureRecognizer != null) {
                    int touchSlop = context == null ? ViewConfiguration.getTouchSlop() : ViewConfiguration.get(context).getScaledTouchSlop();
                    gestureRecognizer.LIZ = touchSlop * touchSlop;
                }
                uVar.LLJJJJJIL = this.LIZJ;
            }
        }
        C0DXJ c0dxj = this.LIZIZ;
        if (c0dxj != null) {
            if (uVar != null) {
                c0dxj.LIZLLL = uVar;
            }
            c0dxj.LIZJ(r3);
        }
    }

    public final void LIZJ(View view, Canvas canvas) {
        int i;
        try {
            if (!LynxEnv.inst().isPixelCopyEnabled() || (i = Build.VERSION.SDK_INT) < 26) {
                view.draw(canvas);
                return;
            }
            View rootView = view.getRootView();
            ViewParent parent = rootView.getParent();
            if (parent == null) {
                view.draw(canvas);
                return;
            }
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            if (i >= 29) {
                view.getLocationInSurface(iArr);
                rootView.getLocationInSurface(iArr2);
            } else {
                view.getLocationInWindow(iArr);
                rootView.getLocationInWindow(iArr2);
            }
            Class<?> cls = Class.forName("android.view.ViewRootImpl");
            Field declaredField = cls.getDeclaredField("mSurface");
            declaredField.setAccessible(true);
            Surface surface = (Surface) declaredField.get(parent);
            if (i < 29) {
                try {
                    Field declaredField2 = cls.getDeclaredField("mWindowAttributes");
                    declaredField2.setAccessible(true);
                    Object obj = declaredField2.get(parent);
                    Field declaredField3 = obj.getClass().getDeclaredField("surfaceInsets");
                    declaredField3.setAccessible(true);
                    Rect rect = (Rect) declaredField3.get(obj);
                    if (rect != null) {
                        int i2 = iArr[0];
                        int i3 = rect.left;
                        iArr[0] = i2 + i3;
                        int i4 = iArr[1];
                        int i5 = rect.top;
                        iArr[1] = i4 + i5;
                        iArr2[0] = iArr2[0] + i3;
                        iArr2[1] = iArr2[1] + i5;
                    }
                } catch (Throwable unused) {
                }
            }
            int width = view.getWidth();
            int height = view.getHeight();
            int width2 = rootView.getWidth();
            int height2 = rootView.getHeight();
            int i6 = iArr[0];
            int i7 = iArr[1];
            Rect rect2 = new Rect(i6, i7, width + i6, height + i7);
            int i8 = iArr2[0];
            int i9 = iArr2[1];
            if (!rect2.intersect(new Rect(i8, i9, width2 + i8, height2 + i9))) {
                rect2.setEmpty();
            }
            int iMax = Math.max(0, rect2.width());
            int iMax2 = Math.max(0, rect2.height());
            if (iMax <= 0 || iMax2 <= 0) {
                canvas.drawColor(0);
                return;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
            LJIIIZ();
            Object obj2 = LJIILIIL;
            synchronized (obj2) {
                03Ir.LLIILII(surface, rect2, bitmapCreateBitmap, new 1W6w(), new BPEAHandler(00fM.Q2(LJIILJJIL)), new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezjwUCopqpodH/DGTM0FRxu0ycIRWO0W4LxnZ+LSCnOmmzk+EED+N2USLnMH+TR2eq+UhDsuZxjsmTJLnYqbTyjNvYyjkpaFUnQnNr1X26sMyAmTFaTY/KX/m341qkHLuNq4564znn6wQ==", (String[]) null));
                try {
                    obj2.wait(10000L);
                } catch (InterruptedException e) {
                    LynxLog.e("DevTool Screenshot", e.toString());
                }
            }
            canvas.drawBitmap(bitmapCreateBitmap, rect2.left - iArr[0], rect2.top - iArr[1], (Paint) null);
            00fM.LJJJ(bitmapCreateBitmap);
        } catch (Throwable unused2) {
        }
    }

    public final long LIZLLL() {
        if (this.LJFF == 0) {
            C0DUU c0duu = this.LJ;
            long jLIZLLL = c0duu != null ? c0duu.LIZLLL() : 0L;
            C0Dk1 c0Dk1 = this.LIZLLL;
            long j = c0Dk1 != null ? c0Dk1.LIZLLL : 0L;
            if (jLIZLLL != 0 && j != 0) {
                this.LJFF = nativeCreateUIDelegate(jLIZLLL, j);
            }
        }
        return this.LJFF;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Dk1] */
    public final void LJ(final u uVar, 0DCH r5, final C0DVU c0dvu, final C0DZ3 c0dz3) {
        if (this.LIZIZ == null) {
            return;
        }
        if (this.LJ == null) {
            this.LJ = uVar.LJIJ() ? new NativePaintingContext(c0dvu, uVar, this.LIZIZ.LIZJ.LL) : new PaintingContext(this.LIZIZ, r5.id());
        }
        this.LIZIZ.LJJ = this.LJ;
        if (this.LIZLLL == null) {
            this.LIZLLL = new LayoutContext(uVar, c0dvu, c0dz3) { // from class: X.0Dk1
                public final u LJ;
                public final C0DZ3 LJFF;
                public final C0DVU LJI;
                public final C02190DXj LJII = new C02190DXj();
                public final LayoutNodeManager LJIIIIZZ = new LayoutNodeManager();

                {
                    this.LJ = uVar;
                    this.LJI = c0dvu;
                    this.LJFF = c0dz3;
                    LIZ(this);
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void attachLayoutNodeManager(long j) {
                    this.LJIIIIZZ.LIZ = j;
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final int createNode(int i, String str, PropBundle propBundle, ReadableMapBuffer readableMapBuffer, boolean z) {
                    ReadableMap props;
                    int i2;
                    ReadableArray eventHandlers = null;
                    if (propBundle != null) {
                        props = propBundle.getProps();
                        eventHandlers = propBundle.getEventHandlers();
                    } else {
                        props = null;
                    }
                    ShadowNode shadowNodeLJ = this.LJI.LIZJ(str).LJ();
                    if (shadowNodeLJ != null) {
                        i2 = 4;
                    } else {
                        i2 = 1;
                        if (!z) {
                            return 1;
                        }
                        shadowNodeLJ = new NativeLayoutNodeRef();
                    }
                    ((LayoutNode) shadowNodeLJ).LIZIZ = i;
                    shadowNodeLJ.LJIIIZ = str;
                    shadowNodeLJ.LJIJJLI(this.LJ);
                    ((LayoutNode) shadowNodeLJ).LIZ = this.LJIIIIZZ;
                    shadowNodeLJ.LJIL(C0Dh6.LIZ(eventHandlers));
                    this.LJII.LIZ.put(((LayoutNode) shadowNodeLJ).LIZIZ, shadowNodeLJ);
                    if (props != null) {
                        shadowNodeLJ.LJJII(new C0DYA(props, readableMapBuffer));
                    }
                    if (!this.LIZIZ) {
                        shadowNodeLJ.LJ();
                    }
                    if (shadowNodeLJ.LJIILL()) {
                        i2 |= 2;
                    }
                    return (z && shadowNodeLJ.LJJI()) ? i2 | 32 : i2;
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void destroyNodes(int[] iArr) {
                    for (int i : iArr) {
                        C02190DXj c02190DXj = this.LJII;
                        ShadowNode shadowNode = c02190DXj.LIZ.get(i);
                        c02190DXj.LIZ.remove(i);
                        if (shadowNode != null) {
                            shadowNode.LJIILJJIL = true;
                            shadowNode.LJIJI();
                            ((LayoutNode) shadowNode).LIZ = null;
                        }
                    }
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void detachNativePtr() {
                    SparseArray<ShadowNode> sparseArray;
                    super.detachNativePtr();
                    C02190DXj c02190DXj = this.LJII;
                    if (c02190DXj == null || (sparseArray = c02190DXj.LIZ) == null || sparseArray.size() <= 0) {
                        return;
                    }
                    for (int i = 0; i < sparseArray.size(); i++) {
                        ShadowNode shadowNodeValueAt = sparseArray.valueAt(i);
                        shadowNodeValueAt.LJIILJJIL = true;
                        shadowNodeValueAt.LJIJI();
                        ((LayoutNode) shadowNodeValueAt).LIZ = null;
                    }
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void dispatchOnLayout(int i, int i2, int i3, int i4, int i5) {
                    ((LayoutNode) this.LJII.LIZ(i)).LJ = false;
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void dispatchOnLayoutBefore(int i) {
                    this.LJII.LIZ(i).LJFF();
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final Object getExtraBundle(int i) {
                    ShadowNode shadowNodeLIZ = this.LJII.LIZ(i);
                    if (shadowNodeLIZ == null) {
                        return null;
                    }
                    return shadowNodeLIZ.LJIIL();
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void insertNode(int i, int i2, int i3) {
                    ShadowNode shadowNodeLIZ = this.LJII.LIZ(i);
                    ShadowNode shadowNodeLIZ2 = this.LJII.LIZ(i2);
                    if (shadowNodeLIZ == null || shadowNodeLIZ2 == null) {
                        return;
                    }
                    if (i3 == -1 || i3 > shadowNodeLIZ.LJIIJ()) {
                        i3 = shadowNodeLIZ.LJIIJ();
                    }
                    try {
                        shadowNodeLIZ.LJIIIIZZ(shadowNodeLIZ2, i3);
                    } catch (ArrayIndexOutOfBoundsException unused) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Add child out of bounds, parentSignature: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", index: ");
                        sbLIZ.append(i3);
                        sbLIZ.append(", childSignature: ");
                        sbLIZ.append(i2);
                        LynxLog.w("ShadowNodeOwner", 02y4.LIZIZ(sbLIZ));
                    }
                    shadowNodeLIZ.LJIILLIIL();
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void removeNode(int i, int i2, int i3) {
                    ArrayList arrayList;
                    int iIndexOf;
                    ShadowNode shadowNodeLIZ = this.LJII.LIZ(i);
                    if (shadowNodeLIZ == null) {
                        return;
                    }
                    ShadowNode shadowNodeLIZ2 = this.LJII.LIZ(i2);
                    if (shadowNodeLIZ2 != null && (arrayList = shadowNodeLIZ.LJIIJ) != null && (iIndexOf = arrayList.indexOf(shadowNodeLIZ2)) >= 0) {
                        i3 = iIndexOf;
                    }
                    try {
                        ArrayList arrayList2 = shadowNodeLIZ.LJIIJ;
                        if (arrayList2 != null) {
                            ((ShadowNode) ListProtector.remove(arrayList2, i3)).LJIIJJI = null;
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Index ");
                        sbLIZ.append(i3);
                        sbLIZ.append(" out of bounds: node has no children");
                        throw new ArrayIndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
                    } catch (ArrayIndexOutOfBoundsException unused) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Remove child out of bounds, parentSignature: ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", index: ");
                        sbLIZ2.append(i3);
                        sbLIZ2.append(", childSignature: ");
                        sbLIZ2.append(i2);
                        LynxLog.w("ShadowNodeOwner", 02y4.LIZIZ(sbLIZ2));
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v1, types: [X.0Fgv] */
                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void scheduleLayout() {
                    if (this.LIZIZ) {
                        return;
                    }
                    this.LJFF.LIZ(new Runnable() { // from class: X.0Fgv
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ShadowNodeOwner@ee56.requestRelayout$1");
                            try {
                                LIZJ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ShadowNodeOwner@ee56.requestRelayout$1");
                            }
                            02xm.LIZIZ("ShadowNodeOwner@ee56.requestRelayout$1");
                        }
                    });
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void setFontFaces(ReadableMap readableMap) {
                    u uVar2 = this.LJ;
                    ReadableMap map = readableMap.getMap("fontfaces");
                    if (map == null) {
                        uVar2.getClass();
                        return;
                    }
                    synchronized (uVar2.LLJJJIL) {
                        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = map.keySetIterator();
                        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                            String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                            ReadableMap map2 = map.getMap(strNextKey);
                            if (map2 != null) {
                                ((HashMap) uVar2.LLJJJIL).put(strNextKey, map2);
                            }
                        }
                    }
                }

                @Override // com.lynx.tasm.behavior.LayoutContext
                public final void updateProps(int i, PropBundle propBundle, ReadableMapBuffer readableMapBuffer) {
                    ReadableMap props;
                    ReadableArray eventHandlers = null;
                    if (propBundle != null) {
                        props = propBundle.getProps();
                        eventHandlers = propBundle.getEventHandlers();
                    } else {
                        props = null;
                    }
                    ShadowNode shadowNodeLIZ = this.LJII.LIZ(i);
                    if (shadowNodeLIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Trying to update non-existent view with tag ");
                        sbLIZ.append(i);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    if (props != null) {
                        shadowNodeLIZ.LJJII(new C0DYA(props, readableMapBuffer));
                    }
                    if (eventHandlers != null) {
                        shadowNodeLIZ.LJIL(C0Dh6.LIZ(eventHandlers));
                    }
                }
            };
        }
        C0Dk1 c0Dk1 = this.LIZLLL;
        uVar.getClass();
        uVar.LLLFFI = new WeakReference(c0Dk1);
    }

    public final void LJFF() {
        C46610FSd c46610FSd;
        LynxBaseUI value;
        C0DXJ c0dxj = this.LIZIZ;
        if (c0dxj != null) {
            c0dxj.LIZIZ = true;
            TraceEvent.LIZLLL("UIOwner.destroy");
            c0dxj.LJJIJLIJ();
            c0dxj.LJJI.clear();
            c0dxj.LJJIFFI.clear();
            for (Map.Entry<Integer, LynxBaseUI> entry : c0dxj.LJII.entrySet()) {
                if ((entry.getValue() instanceof LynxBaseUI) && (value = entry.getValue()) != null) {
                    value.destroy();
                }
            }
            u uVar = c0dxj.LIZLLL;
            if (uVar != null) {
                C0DQI c0dqi = uVar.LLLIIIIL;
                if (c0dqi != null) {
                    C0DdA.LJI(new 0RnQ(c0dqi));
                }
                WeakReference weakReference = uVar.LLJLLL;
                if (weakReference != null && (c46610FSd = (C46610FSd) weakReference.get()) != null) {
                    C0DdA.LJI(new 0RnT(c46610FSd));
                }
            }
            0RiC r1 = c0dxj.LJIILLIIL;
            if (r1 != null) {
                Map map = r1.LIZ;
                if (map != null) {
                    ((HashMap) map).clear();
                }
                LinkedList linkedList = r1.LIZIZ;
                if (linkedList != null) {
                    linkedList.clear();
                }
                LinkedList linkedList2 = r1.LIZJ;
                if (linkedList2 != null) {
                    linkedList2.clear();
                }
                1WV1 r0 = r1.LJ;
                if (r0 != null) {
                    ((HashMap) r0.LIZ).clear();
                }
                1Wkc r2 = r1.LJII;
                if (r2 != null) {
                    VelocityTracker velocityTracker = r2.LJFF;
                    if (velocityTracker != null) {
                        try {
                            velocityTracker.recycle();
                        } catch (IllegalStateException e) {
                            LynxLog.e("GestureHandlerTrigger", e.toString());
                        }
                        r2.LJFF = null;
                    }
                    r2.LIZIZ = null;
                    HashSet hashSet = r2.LJI;
                    if (hashSet != null) {
                        hashSet.clear();
                    }
                }
            }
            c0dxj.LJIJ.clear();
            TraceEvent.LJIIIIZZ("UIOwner.destroy");
        }
        C02550DYt c02550DYt = this.LIZJ;
        if (c02550DYt != null) {
            c02550DYt.LIZJ = null;
        }
    }

    public final void LJI() {
        C0Dk1 c0Dk1 = this.LIZLLL;
        if (c0Dk1 != null) {
            c0Dk1.LIZIZ();
            this.LIZLLL = null;
        }
        C0DUU c0duu = this.LJ;
        if (c0duu != null) {
            c0duu.destroy();
            this.LJ = null;
        }
        C0DXJ c0dxj = this.LIZIZ;
        if (c0dxj != null) {
            c0dxj.LJJ = null;
        }
        long j = this.LJFF;
        if (j != 0) {
            nativeDestroyUIDelegate(j);
            this.LJFF = 0L;
        }
    }

    public final void LJII(u uVar, C0DVU c0dvu, 0BKB r6, C0F7X c0f7x) {
        if (this.LJIIL) {
            C0DXJ c0dxj = this.LIZIZ;
            if (uVar != null) {
                c0dxj.LIZLLL = uVar;
            } else {
                c0dxj.getClass();
            }
            this.LIZIZ.LIZJ(r6);
        } else {
            this.LIZIZ = new C0DXJ(c0dvu, uVar, r6);
        }
        if (r6 == null) {
            this.LIZIZ.LJIILJJIL = true;
        }
        C0DXJ c0dxj2 = this.LIZIZ;
        uVar.getClass();
        uVar.LLJLLIL = new WeakReference(c0dxj2);
        uVar.LLJLILLLLZIIL = this.LIZIZ.LIZJ;
        uVar.LJJIII(r6);
        this.LIZ = new WeakReference<>(uVar);
        this.LJI = c0f7x;
        this.LJIIL = true;
    }

    public final void LJIIIIZZ() {
        NativeFacade nativeFacade;
        C0DTO c0dto;
        C0DdA.LIZ();
        C0DXJ c0dxj = this.LIZIZ;
        if (c0dxj != null) {
            c0dxj.LJIIL = true;
            c0dxj.LIZ = -1;
            HashMap<Integer, LynxBaseUI> map = c0dxj.LJII;
            if (map != null) {
                Iterator<LynxBaseUI> it = map.values().iterator();
                while (it.hasNext()) {
                    it.next().destroy();
                }
                c0dxj.LJII.clear();
                c0dxj.LJIIIIZZ.clear();
                c0dxj.LJFF.clear();
            }
            UIBody uIBody = c0dxj.LIZJ;
            if (uIBody != null) {
                uIBody.removeAll();
            }
            HashMap<String, Integer> map2 = c0dxj.LJIIJ;
            if (map2 != null) {
                map2.clear();
            }
            WeakReference<NativeFacade> weakReference = c0dxj.LJIILL;
            if (weakReference == null || (nativeFacade = weakReference.get()) == null || (c0dto = nativeFacade.LIZ) == null) {
                return;
            }
            c0dto.LJJ();
        }
    }
}
