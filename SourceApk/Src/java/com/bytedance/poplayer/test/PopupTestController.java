package com.bytedance.poplayer.test;

import X.0305;
import X.03FD;
import X.03SI;
import com.bytedance.poplayer.core.PopupManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PopupTestController {
    public static final PopupTestController INSTANCE = new PopupTestController();
    public static TestingBlockPopupFilter testingFilter;

    public static final void blockAllPopups() {
        INSTANCE.ensureFilterInstalled().isBlocking().set(true);
    }

    public static final void blockAllPopups(String str) {
        PopupTestController popupTestController = INSTANCE;
        TestingBlockPopupFilter testingBlockPopupFilterEnsureFilterInstalled = popupTestController.ensureFilterInstalled();
        List<String> exemptKeys = popupTestController.parseExemptKeys(str);
        testingBlockPopupFilterEnsureFilterInstalled.getExemptKeys().clear();
        testingBlockPopupFilterEnsureFilterInstalled.getExemptKeys().addAll(exemptKeys);
        testingBlockPopupFilterEnsureFilterInstalled.isBlocking().set(true);
    }

    private final TestingBlockPopupFilter ensureFilterInstalled() {
        TestingBlockPopupFilter testingBlockPopupFilter = testingFilter;
        if (testingBlockPopupFilter != null) {
            return testingBlockPopupFilter;
        }
        ConcurrentHashMap concurrentHashMap = PopupManager.LIZIZ;
        TestingBlockPopupFilter testingBlockPopupFilter2 = new TestingBlockPopupFilter(PopupManager.LJIIJJI);
        PopupManager.LJIIJJI = testingBlockPopupFilter2;
        testingFilter = testingBlockPopupFilter2;
        return testingBlockPopupFilter2;
    }

    public static final String getExemptKeys() {
        TestingBlockPopupFilter testingBlockPopupFilter = testingFilter;
        return testingBlockPopupFilter == null ? "" : 03SI.LJJLIIIJLJLI(testingBlockPopupFilter.getExemptKeys(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final boolean isBlocking() {
        AtomicBoolean atomicBooleanIsBlocking;
        TestingBlockPopupFilter testingBlockPopupFilter = testingFilter;
        if (testingBlockPopupFilter == null || (atomicBooleanIsBlocking = testingBlockPopupFilter.isBlocking()) == null) {
            return false;
        }
        return atomicBooleanIsBlocking.get();
    }

    private final List<String> parseExemptKeys(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJJJLI(arrayList2);
    }

    public static final void setExemptKeys(String str) {
        PopupTestController popupTestController = INSTANCE;
        TestingBlockPopupFilter testingBlockPopupFilterEnsureFilterInstalled = popupTestController.ensureFilterInstalled();
        List<String> exemptKeys = popupTestController.parseExemptKeys(str);
        testingBlockPopupFilterEnsureFilterInstalled.getExemptKeys().clear();
        testingBlockPopupFilterEnsureFilterInstalled.getExemptKeys().addAll(exemptKeys);
    }

    public static final void unblockAllPopups() {
        TestingBlockPopupFilter testingBlockPopupFilter = testingFilter;
        if (testingBlockPopupFilter != null) {
            testingBlockPopupFilter.isBlocking().set(false);
            testingBlockPopupFilter.getExemptKeys().clear();
        }
    }
}
