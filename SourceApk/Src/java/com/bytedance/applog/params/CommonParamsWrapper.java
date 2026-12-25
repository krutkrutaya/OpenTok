package com.bytedance.applog.params;

import X.03ta;
import X.03uS;
import X.1dlq;
import X.C58750Ag1;
import X.C58770Ag3;
import X.C58790Ag5;
import X.InterfaceC58920AgI;
import X.InterfaceC58940AgK;
import com.bytedance.applog.log.NativeLogWrapper;
import com.bytedance.applog.params.CommonParamsWrapper;
import com.bytedance.applog.params.lifecycle.LifecycleValueObserver;
import com.bytedance.applog.priority.PriorityWrapper;
import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommonParamsWrapper implements InterfaceC58920AgI, InterfaceC58940AgK {
    public final String LIZ;
    public final List<String> LIZIZ = Collections.singletonList("CommonParamsWrapper");
    public final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final HashMap<String, 1dlq> LJ;
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, LifecycleValueObserver>> LJFF;
    public final C58770Ag3 LJI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Ag3] */
    public CommonParamsWrapper(String str) {
        this.LIZ = str;
        final C58750Ag1 c58750Ag1 = new C58750Ag1(this);
        new Object(c58750Ag1) { // from class: X.0Ag0
            public final Function0<Boolean> LIZ;

            {
                this.LIZ = c58750Ag1;
                new ReferenceQueue();
                new LinkedHashMap();
            }
        };
        this.LJ = new HashMap<>();
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = new 03ta<Boolean>() { // from class: X.0Ag3
            public final Object LIZ() {
                PriorityWrapper.LJIIIZ.LIZIZ(new Object[0]);
                CommonParamsWrapper commonParamsWrapper = this.LIZIZ;
                commonParamsWrapper.nativeInit(commonParamsWrapper.LIZ);
                return Boolean.TRUE;
            }
        };
    }

    private final native String nativeHandleEvent(String str, String str2, String str3);

    @Override // X.InterfaceC58940AgK
    public final String LIZ(String str, C58790Ag5 c58790Ag5) {
        if (this.LIZJ.get()) {
            return "";
        }
        String str2 = this.LIZ;
        String str3 = (String) c58790Ag5.load();
        String strNativeHandleEvent = nativeHandleEvent(str2, str, str3 != null ? str3 : "");
        if (strNativeHandleEvent.length() > 0) {
            03uS.LJIJJ().LJI("event:{} had append some params!!", this.LIZIZ, new Object[]{str});
        }
        return strNativeHandleEvent;
    }

    @Override // X.InterfaceC58940AgK
    public final void LIZIZ() {
        LIZIZ(new Object[0]);
        NativeLogWrapper.LIZ();
    }

    public final native void nativeBizClear(String str, String str2);

    public final native String nativeBizGet(String str, String str2, String str3);

    public final native int nativeBizRemove(String str, String str2, String str3);

    public final native void nativeBizSet(String str, String str2, String str3, String str4);

    public final native void nativeBizSetCacheCapability(String str, String str2, int i);

    public final native int nativeInit(String str);

    public final native int nativeSetRuleConfig(String str, String str2, String str3);
}
