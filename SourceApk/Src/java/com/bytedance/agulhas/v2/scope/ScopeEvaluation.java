package com.bytedance.agulhas.v2.scope;

import X.030D;
import X.030F;
import X.03SI;
import X.042g;
import com.bytedance.agulhas.v2.diagnostic.AuthLogger;
import com.bytedance.agulhas.v2.diagnostic.AuthLoggerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScopeEvaluation {
    public final AuthScopeValues LIZ;
    public final AuthLogger LIZIZ;
    public final IdentityHashMap<ScopeValue, 030D<Object>> LIZJ = new IdentityHashMap<>();
    public final LinkedHashSet<String> LIZLLL = new LinkedHashSet<>();

    public ScopeEvaluation(AuthScopeValues authScopeValues, AuthLogger authLogger) {
        this.LIZ = authScopeValues;
        this.LIZIZ = authLogger;
    }

    public final Object LIZ(ScopeValue scopeValue) {
        Object obj;
        030D<Object> r0 = this.LIZJ.get(scopeValue);
        if (r0 != null) {
            return r0.unbox-impl();
        }
        try {
            obj = scopeValue.read();
            030D.constructor-impl(obj);
        } catch (Exception e) {
            obj = new 030F(e);
            030D.constructor-impl(obj);
        }
        this.LIZJ.put(scopeValue, 030D.box-impl(obj));
        return obj;
    }

    public final boolean contains(String str) {
        return this.LIZ.getSlots$agulhas_v2_release().containsKey(str);
    }

    public final Object get(String str) {
        List<ScopeSlot> list = this.LIZ.getSlots$agulhas_v2_release().get(str);
        if (list == null) {
            return null;
        }
        Object objLIZ = LIZ(((ScopeSlot) 03SI.LJJLIIJ(list)).value);
        042g.LIZIZ(objLIZ);
        if (this.LIZLLL.add(str)) {
            int size = list.size();
            for (int i = 1; i < size; i++) {
                ScopeSlot scopeSlot = (ScopeSlot) ListProtector.get(list, i - 1);
                ScopeSlot scopeSlot2 = (ScopeSlot) ListProtector.get(list, i);
                if (!scopeSlot2.comparisonLogged) {
                    Object objLIZ2 = LIZ(scopeSlot.value);
                    042g.LIZIZ(objLIZ2);
                    Object objLIZ3 = LIZ(scopeSlot2.value);
                    042g.LIZIZ(objLIZ3);
                    if (!Intrinsics.LJI(objLIZ2, objLIZ3)) {
                        AuthLoggerKt.safeError(this.LIZIZ, AuthScopeValuesKt.conflict(scopeSlot, scopeSlot2));
                    }
                }
            }
        }
        return objLIZ;
    }

    public final AuthScopeValues snapshot(Collection<String> collection) {
        ScopeSlot scopeSlot;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : collection) {
            List<ScopeSlot> list = this.LIZ.getSlots$agulhas_v2_release().get(str);
            if (list != null && (scopeSlot = (ScopeSlot) 03SI.LJJLIIJ(list)) != null) {
                linkedHashMap.put(str, Collections.singletonList(scopeSlot.copy(scopeSlot.meta, new ScopeValue(get(str)), scopeSlot.source, true)));
            }
        }
        return new AuthScopeValues(linkedHashMap);
    }

    public final AuthScopeValues snapshotResolved() {
        return snapshot(new ArrayList(this.LIZLLL));
    }
}
