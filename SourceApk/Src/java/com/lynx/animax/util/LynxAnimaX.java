package com.lynx.animax.util;

import X.02y4;
import X.0C9u;
import X.C243271WSt;
import X.C37640OIg;
import X.C38130OKd;
import X.InterfaceC37700OIm;
import bj7.u;
import com.lynx.animax.UIAnimaX;
import com.lynx.animax.service.AnimaXFrescoImageService;
import com.lynx.animax.service.IAnimaXImageService;
import com.lynx.animax.util.AnimaXLog;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.service.ILynxTrailService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class LynxAnimaX {
    public static volatile LynxAnimaX sInstance;
    public C37640OIg mScope = new C37640OIg("LynxAnimaX");
    public volatile boolean mHasLibInit = false;

    private void createGlobalServices() {
        C38130OKd.LIZ().LIZIZ(this.mScope, InterfaceC37700OIm.class, new InterfaceC37700OIm() { // from class: X.0OIn
            public final ConcurrentHashMap<String, C38310OKv> LIZ = new ConcurrentHashMap<>();

            public static C38310OKv LIZJ(Collection collection) {
                if (collection.isEmpty()) {
                    return C38310OKv.LIZIZ(Collections.emptyList());
                }
                ArrayList arrayList = new ArrayList(collection.size());
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!(next instanceof String)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Collection contains non-string element: ");
                        sbLIZ.append(next != null ? next.getClass().getName() : "null");
                        AnimaXLog.LIZLLL("LynxAnimaXSettingService", 02y4.LIZIZ(sbLIZ));
                        return C38310OKv.LIZIZ(Collections.emptyList());
                    }
                    arrayList.add(next);
                }
                return C38310OKv.LIZIZ(arrayList);
            }

            @Override // X.InterfaceC37700OIm
            public final C38310OKv LIZ(String str) {
                C38310OKv c38310OKvLIZ;
                Object objObjectValueForTrailKey;
                if (str == null) {
                    return C38310OKv.LIZ();
                }
                C38310OKv c38310OKv = this.LIZ.get(str);
                if (c38310OKv != null) {
                    return c38310OKv;
                }
                ILynxTrailService iLynxTrailService = (ILynxTrailService) AnonymousClass0685.LIZJ().LIZ(ILynxTrailService.class);
                if (iLynxTrailService == null) {
                    AnimaXLog.LIZLLL("LynxAnimaXSettingService", "Trail service not available");
                    c38310OKvLIZ = C38310OKv.LIZ();
                } else {
                    try {
                        objObjectValueForTrailKey = iLynxTrailService.objectValueForTrailKey(str);
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to get value for key: ");
                        sbLIZ.append(str);
                        sbLIZ.append(", message: ");
                        sbLIZ.append(th.getMessage());
                        AnimaXLog.LIZ("LynxAnimaXSettingService", 02y4.LIZIZ(sbLIZ));
                    }
                    if (objObjectValueForTrailKey == null) {
                        c38310OKvLIZ = C38310OKv.LIZ();
                    } else if (objObjectValueForTrailKey instanceof String) {
                        c38310OKvLIZ = new C38310OKv((String) objObjectValueForTrailKey);
                    } else if (objObjectValueForTrailKey instanceof Collection) {
                        c38310OKvLIZ = LIZJ((Collection) objObjectValueForTrailKey);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Unsupported value type: ");
                        sbLIZ2.append(objObjectValueForTrailKey.getClass().getName());
                        AnimaXLog.LIZLLL("LynxAnimaXSettingService", 02y4.LIZIZ(sbLIZ2));
                        c38310OKvLIZ = C38310OKv.LIZ();
                    }
                }
                C38310OKv c38310OKvPutIfAbsent = this.LIZ.putIfAbsent(str, c38310OKvLIZ);
                return c38310OKvPutIfAbsent != null ? c38310OKvPutIfAbsent : c38310OKvLIZ;
            }
        });
        C38130OKd.LIZ().LIZIZ(this.mScope, IAnimaXImageService.class, new AnimaXFrescoImageService());
    }

    private synchronized void initWithLock(0C9u r3) {
        if (!AnimaX.LIZLLL().LIZ) {
            AnimaX.LIZLLL().LIZJ(r3 == null ? null : new C243271WSt(r3));
        }
        if (!this.mHasLibInit) {
            if (!AnimaX.LIZLLL().LJ("animax_napi")) {
                return;
            }
            createGlobalServices();
            this.mHasLibInit = true;
        }
    }

    public static LynxAnimaX inst() {
        if (sInstance == null) {
            synchronized (LynxAnimaX.class) {
                if (sInstance == null) {
                    sInstance = new LynxAnimaX();
                }
            }
        }
        return sInstance;
    }

    public LynxUI createUI(u uVar) {
        try {
            init();
            return new UIAnimaX(uVar);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animax ui init error");
            sbLIZ.append(th.toString());
            AnimaXLog.LIZ("LynxAnimaX", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public C37640OIg getScope() {
        return this.mScope;
    }

    public boolean hasInitialized() {
        return AnimaX.LIZLLL().LIZ && this.mHasLibInit;
    }

    public void init() {
        init(null);
    }

    public void init(0C9u r2) {
        if (hasInitialized()) {
            return;
        }
        initWithLock(r2);
    }
}
