package com.bytedance.agulhas.v2.scope;

import X.0305;
import X.03SI;
import X.C753602y4;
import X.C754102y9;
import com.bytedance.agulhas.v2.diagnostic.AndroidAuthLogger;
import com.bytedance.agulhas.v2.diagnostic.AuthLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthScopeValues {
    public static final Companion Companion = new Companion();
    public static final AuthScopeValues EMPTY = new AuthScopeValues(C754102y9.LJII());
    public final Map<String, List<ScopeSlot>> LIZ;

    public static final class Companion {
    }

    public AuthScopeValues(Map<String, ? extends List<ScopeSlot>> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), Collections.unmodifiableList(new ArrayList((Collection) entry.getValue())));
        }
        this.LIZ = Collections.unmodifiableMap(linkedHashMap);
    }

    public final List<AuthScopeValue<?>> entries$agulhas_v2_release() {
        Collection<List<ScopeSlot>> collectionValues = this.LIZ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ScopeSlot scopeSlot = (ScopeSlot) 03SI.LJJLIIJ((List) it.next());
            arrayList.add(new AuthScopeValue(scopeSlot.meta, scopeSlot.value.getKnownValue(), true));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final ScopeEvaluation evaluation$agulhas_v2_release(AuthLogger authLogger) {
        return new ScopeEvaluation(this, authLogger);
    }

    public final <V> V getByMeta(AuthScopeMeta<V> authScopeMeta) {
        ScopeSlot scopeSlot;
        AuthScopeMeta<?> authScopeMeta2;
        List<ScopeSlot> list = this.LIZ.get(authScopeMeta.getName());
        if (list == null || (scopeSlot = (ScopeSlot) 03SI.LJJLIIJ(list)) == null || (authScopeMeta2 = scopeSlot.meta) == null) {
            return null;
        }
        if (Intrinsics.LJI(authScopeMeta2.getValueClass(), authScopeMeta.getValueClass())) {
            Object obj = evaluation$agulhas_v2_release(AndroidAuthLogger.INSTANCE).get(authScopeMeta.getName());
            if (obj == null) {
                return null;
            }
            return authScopeMeta.getValueClass().cast(obj);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scope type mismatch: ");
        sbLIZ.append(authScopeMeta.getName());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final List<AuthScopeMeta<?>> getScopeMetas() {
        Collection<List<ScopeSlot>> collectionValues = this.LIZ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((ScopeSlot) 03SI.LJJLIIJ((List) it.next())).meta);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final Map<String, List<ScopeSlot>> getSlots$agulhas_v2_release() {
        return this.LIZ;
    }

    public final List<AuthScopeValue<?>> getValues() {
        return evaluation$agulhas_v2_release(AndroidAuthLogger.INSTANCE).snapshot(this.LIZ.keySet()).entries$agulhas_v2_release();
    }
}
