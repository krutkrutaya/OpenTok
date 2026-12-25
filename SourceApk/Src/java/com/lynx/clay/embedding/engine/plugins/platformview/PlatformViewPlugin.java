package com.lynx.clay.embedding.engine.plugins.platformview;

import X.00fM;
import X.02y4;
import X.0qEg;
import X.1WUU;
import X.C258291Ql3;
import X.EnumC226261PaU;
import X.InterfaceC258301Ql4;
import X.InterfaceC258331Ql7;
import X.InterfaceC258341Ql8;
import android.util.Size;
import android.view.MotionEvent;
import android.view.SurfaceView;
import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PlatformViewPlugin implements InterfaceC258341Ql8 {
    public static final Set<String> SYSTEM_TOUCH_DISPATCH_WHITELIST = Collections.singleton("x-comment-inputview-card");
    public static Class[] VIEW_TYPES_REQUIRE_VIRTUAL_DISPLAY = {SurfaceView.class};
    public final ClayPluginContext context;
    public boolean enableSystemTouchDispatch;
    public boolean isInternalView;
    public InterfaceC258331Ql7 platformViewContext;
    public InterfaceC258301Ql4 platformViewHolder;
    public String tag;
    public int viewId;
    public final long viewPtr;

    public PlatformViewPlugin(ClayPluginContext clayPluginContext, long j) {
        this.context = clayPluginContext;
        this.viewPtr = j;
    }

    public static PlatformViewPlugin Create(ClayPluginContext clayPluginContext, long j) {
        return new PlatformViewPlugin(clayPluginContext, j);
    }

    private boolean ensureFlutterViewAttached() {
        return (getFlutterView() == null || this.platformViewContext == null) ? false : true;
    }

    private 1WUU getFlutterView() {
        ClayPluginContext clayPluginContext = this.context;
        if (clayPluginContext == null) {
            return null;
        }
        clayPluginContext.getClass();
        return null;
    }

    private void invokePlatformMethod(String str, long j, byte[] bArr) {
        try {
            if (ensureFlutterViewAttached()) {
                if (bArr.length > 0) {
                    new JSONObject(new String(bArr, StandardCharsets.UTF_8));
                } else {
                    new JSONObject();
                }
                ((C258291Ql3) this.platformViewContext).getClass();
                throw null;
            }
        } catch (Exception e) {
            0qEg.LIZIZ("PlatformViewPlugin", "invokePlatformMethod exception:", e);
        }
    }

    private /* synthetic */ boolean lambda$onCreateView$1(MotionEvent motionEvent, int i, int i2) {
        return shouldDispatchSystemTouchEventToPlatformView(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean onCreateView(int r7, java.lang.String r8, android.graphics.SurfaceTexture r9) {
        /*
            r6 = this;
            X.1WUU r5 = r6.getFlutterView()
            r4 = 5
            r3 = 0
            if (r5 != 0) goto L10
            java.lang.String r1 = "PlatformViewPlugin"
            java.lang.String r0 = "onCreateView invoked without an attached FlutterView"
            X.0qEg.LIZLLL(r4, r1, r0)
            return r3
        L10:
            if (r8 != 0) goto L1a
            java.lang.String r1 = "PlatformViewPlugin"
            java.lang.String r0 = "onCreateView invoked with a null tag"
            X.0qEg.LIZLLL(r4, r1, r0)
            return r3
        L1a:
            r6.viewId = r7
            r6.tag = r8
            r6.enableSystemTouchDispatch = r3
            X.1Ql2 r2 = X.C258281Ql2.LJ
            monitor-enter(r2)
            r2.LIZ()     // Catch: java.lang.Throwable -> L7c
            java.util.Map<java.lang.String, X.1Ql6> r0 = r2.LIZ     // Catch: java.lang.Throwable -> L7c
            boolean r0 = r0.containsKey(r8)     // Catch: java.lang.Throwable -> L7c
            r1 = 1
            if (r0 != 0) goto L39
            java.util.Map<java.lang.String, X.1Ql6> r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L7c
            boolean r0 = r0.containsKey(r8)     // Catch: java.lang.Throwable -> L7c
            if (r0 != 0) goto L39
            r0 = 0
            goto L3a
        L39:
            r0 = 1
        L3a:
            monitor-exit(r2)
            if (r0 == 0) goto L61
            r6.isInternalView = r1
            X.1Ql7 r0 = r5.getInternalPlatformViewContext()
            r6.platformViewContext = r0
        L45:
            boolean r0 = r6.ensureFlutterViewAttached()
            if (r0 != 0) goto L6a
            java.lang.String r2 = "PlatformViewPlugin"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onCreateView invoked before PlatformViewContext is ready, tag="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0qEg.LIZLLL(r4, r2, r0)
            return r3
        L61:
            r6.isInternalView = r3
            X.1Ql7 r0 = r5.getExternalPlatformViewContext()
            r6.platformViewContext = r0
            goto L45
        L6a:
            X.1Ql7 r0 = r6.platformViewContext     // Catch: java.lang.Exception -> L73
            X.1Ql3 r0 = (X.C258291Ql3) r0     // Catch: java.lang.Exception -> L73
            r0.LIZ(r7, r8, r6)     // Catch: java.lang.Exception -> L73
            r0 = 0
            throw r0     // Catch: java.lang.Exception -> L73
        L73:
            r2 = move-exception
            java.lang.String r1 = "PlatformViewPlugin"
            java.lang.String r0 = "onCreateView exception:"
            X.0qEg.LIZIZ(r1, r0, r2)
            return r3
        L7c:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.clay.embedding.engine.plugins.platformview.PlatformViewPlugin.onCreateView(int, java.lang.String, android.graphics.SurfaceTexture):boolean");
    }

    private void onDestroyView() {
        InterfaceC258301Ql4 interfaceC258301Ql4 = this.platformViewHolder;
        if (interfaceC258301Ql4 != null) {
            interfaceC258301Ql4.getClass();
            this.platformViewHolder = null;
        }
        InterfaceC258331Ql7 interfaceC258331Ql7 = this.platformViewContext;
        if (interfaceC258331Ql7 == null) {
            this.platformViewContext = null;
        } else {
            interfaceC258331Ql7.getClass();
            throw null;
        }
    }

    private void onInsertNode(int i, int i2) {
        InterfaceC258331Ql7 interfaceC258331Ql7;
        if (!ensureFlutterViewAttached() || (interfaceC258331Ql7 = this.platformViewContext) == null) {
            return;
        }
        interfaceC258331Ql7.getClass();
        throw null;
    }

    private void onInvalidate() {
        InterfaceC258301Ql4 interfaceC258301Ql4;
        if (!ensureFlutterViewAttached() || (interfaceC258301Ql4 = this.platformViewHolder) == null) {
            return;
        }
        interfaceC258301Ql4.LIZIZ();
    }

    private long onLayout(int i, int i2, int i3, int i4) {
        InterfaceC258301Ql4 interfaceC258301Ql4;
        if (ensureFlutterViewAttached() && (interfaceC258301Ql4 = this.platformViewHolder) != null) {
            interfaceC258301Ql4.getClass();
            new Size(i3, i4);
            this.platformViewContext.getClass();
            throw null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayout invoked before platform view is ready, viewId=");
        sbLIZ.append(this.viewId);
        0qEg.LIZLLL(5, "PlatformViewPlugin", 02y4.LIZIZ(sbLIZ));
        return 0L;
    }

    private float[] onMeasure(int i, int i2, int i3, int i4) {
        if (!ensureFlutterViewAttached()) {
            return new float[]{0.0f, 0.0f, 0.0f};
        }
        InterfaceC258331Ql7 interfaceC258331Ql7 = this.platformViewContext;
        EnumC226261PaU.fromInt(i);
        EnumC226261PaU.fromInt(i3);
        interfaceC258331Ql7.getClass();
        throw null;
    }

    private void onNodeReady() {
        if (ensureFlutterViewAttached()) {
            this.platformViewContext.getClass();
            throw null;
        }
    }

    private void onPlatformViewAttributesUpdate(byte[] bArr, byte[] bArr2) {
        try {
            if (ensureFlutterViewAttached()) {
                new JSONObject(new String(bArr, StandardCharsets.UTF_8));
                ArrayList arrayList = new ArrayList();
                if (bArr2 != null) {
                    JSONArray jSONArray = new JSONArray(new String(bArr2, StandardCharsets.UTF_8));
                    for (int i = 0; i < jSONArray.length(); i++) {
                        arrayList.add(jSONArray.optString(i));
                    }
                }
                ((C258291Ql3) this.platformViewContext).getClass();
                throw null;
            }
        } catch (Exception e) {
            0qEg.LIZIZ("PlatformViewPlugin", "onPlatformViewAttributesUpdate exception:", e);
        }
    }

    private void onViewAttached() {
        InterfaceC258301Ql4 interfaceC258301Ql4;
        if (!ensureFlutterViewAttached() || (interfaceC258301Ql4 = this.platformViewHolder) == null || this.platformViewContext == null) {
            return;
        }
        this.context.getClass();
        interfaceC258301Ql4.getClass();
        this.platformViewContext.getClass();
        throw null;
    }

    private void onViewDetached() {
        InterfaceC258301Ql4 interfaceC258301Ql4 = this.platformViewHolder;
        if (interfaceC258301Ql4 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewDetached invoked with null platformViewHolder, viewId=");
            sbLIZ.append(this.viewId);
            0qEg.LIZLLL(5, "PlatformViewPlugin", 02y4.LIZIZ(sbLIZ));
        } else {
            interfaceC258301Ql4.LIZ();
        }
        InterfaceC258331Ql7 interfaceC258331Ql7 = this.platformViewContext;
        if (interfaceC258331Ql7 == null) {
            return;
        }
        interfaceC258331Ql7.getClass();
        throw null;
    }

    private MotionEvent parseMotionEvent(byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.order(ByteOrder.nativeOrder());
        long j = byteBufferWrap.getLong();
        long j2 = byteBufferWrap.getLong();
        float f = byteBufferWrap.getFloat();
        float f2 = byteBufferWrap.getFloat();
        int i = byteBufferWrap.getInt();
        int i2 = byteBufferWrap.getInt();
        int i3 = byteBufferWrap.getInt();
        int i4 = byteBufferWrap.getInt();
        int i5 = byteBufferWrap.getInt();
        int i6 = byteBufferWrap.getInt();
        int i7 = byteBufferWrap.getInt();
        int i8 = byteBufferWrap.getInt();
        byteBufferWrap.getInt();
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[i2];
        for (int i9 = 0; i9 < i2; i9++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            pointerProperties.id = byteBufferWrap.getInt();
            pointerProperties.toolType = byteBufferWrap.getInt();
            pointerPropertiesArr[i9] = pointerProperties;
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[i2];
        for (int i10 = 0; i10 < i2; i10++) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            pointerCoords.x = byteBufferWrap.getFloat();
            pointerCoords.y = byteBufferWrap.getFloat();
            pointerCoords.pressure = byteBufferWrap.getFloat();
            pointerCoords.size = byteBufferWrap.getFloat();
            pointerCoords.orientation = byteBufferWrap.getFloat();
            pointerCoordsArr[i10] = pointerCoords;
        }
        return MotionEvent.obtain(j, j2, i, i2, pointerPropertiesArr, pointerCoordsArr, i3, i4, f, f2, i5, i6, i7, i8);
    }

    private void resignFirstResponder() {
        if (ensureFlutterViewAttached()) {
            this.platformViewContext.getClass();
            throw null;
        }
    }

    private boolean shouldDispatchSystemTouchEventToPlatformView(int i, int i2) {
        1WUU flutterView = getFlutterView();
        if (flutterView == null) {
            return true;
        }
        flutterView.getAttachedFlutterEngine();
        return true;
    }

    private void updatePaddings(float f, float f2, float f3, float f4) {
        if (ensureFlutterViewAttached()) {
            this.platformViewContext.getClass();
            throw null;
        }
    }

    private boolean usesSystemTouchDispatch() {
        return this.enableSystemTouchDispatch;
    }

    public void markAsEditing() {
        nativeMarkAsEditing(this.viewPtr);
    }

    public void markLayoutDirty() {
        nativeMarkLayoutDirty(this.viewPtr);
    }

    public native void nativeMarkAsEditing(long j);

    public native void nativeMarkLayoutDirty(long j);

    public native void nativeOnPlatformMethodCallback(long j, int i, Object obj, int i2);

    public native void nativeOnPlatformViewSendEvent(long j, String str, String str2);

    public native void nativeRequestSubtreeRasterSnapshot(long j, float f, SubtreeRasterSnapshotCallback subtreeRasterSnapshotCallback);

    public void onPlatformViewTouchEvent(byte[] bArr) {
        if (bArr == null) {
            0qEg.LIZLLL(5, "PlatformViewPlugin", "onPlatformViewTouchEvent invoked with null event data");
        } else {
            if (!ensureFlutterViewAttached() || usesSystemTouchDispatch()) {
                return;
            }
            this.platformViewContext.getClass();
            throw null;
        }
    }

    public void requestSubtreeRasterSnapshot(float f, SubtreeRasterSnapshotCallback subtreeRasterSnapshotCallback) {
        if (subtreeRasterSnapshotCallback == null) {
            return;
        }
        if (f <= 0.0f || f > 1.0f) {
            subtreeRasterSnapshotCallback.onError();
        } else {
            nativeRequestSubtreeRasterSnapshot(this.viewPtr, f, subtreeRasterSnapshotCallback);
        }
    }

    public void sendEvent(String str, List<Object> list) {
        try {
            nativeOnPlatformViewSendEvent(this.viewPtr, str, (list == null ? new JSONArray() : new JSONArray((Collection) list)).toString());
        } catch (Exception e) {
            0qEg.LIZIZ("PlatformViewPlugin", "PlatformView sendEvent exception:", e);
        }
    }

    public void sendEvent(String str, Map<String, Object> map) {
        try {
            nativeOnPlatformViewSendEvent(this.viewPtr, str, 00fM.I3(map == null ? new JSONObject() : new JSONObject(map)));
        } catch (Exception e) {
            0qEg.LIZIZ("PlatformViewPlugin", "PlatformView sendEvent exception:", e);
        }
    }

    /* renamed from: syncPlatformViewTouchDispatchResult, reason: merged with bridge method [inline-methods] */
    public void lambda$onCreateView$0(MotionEvent motionEvent, boolean z) throws JSONException {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 || actionMasked == 5 || actionMasked == 1 || actionMasked == 6 || actionMasked == 3) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("handled", z);
                jSONObject.put("action", actionMasked);
                nativeOnPlatformViewSendEvent(this.viewPtr, "__clay_platform_view_touch_dispatch_result__", 00fM.I3(jSONObject));
            } catch (Exception e) {
                0qEg.LIZIZ("PlatformViewPlugin", "syncPlatformViewTouchDispatchResult exception:", e);
            }
        }
    }
}
