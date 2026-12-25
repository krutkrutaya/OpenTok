package com.bytedance.agulhas.v2.find;

import X.0305;
import X.03SI;
import X.04q1;
import com.bytedance.agulhas.v2.metadata.AuthMetaRegistry;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeMetaKt;
import com.bytedance.agulhas.v2.scope.AuthScopeValue;
import com.bytedance.agulhas.v2.scope.ScopeEvaluation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthFinder {
    public final ArrayList<AuthMeta> LIZ = new ArrayList<>();
    public final LinkedHashMap<String, List<AuthMeta>> LIZIZ = new LinkedHashMap<>();
    public final List<String> LIZJ;
    public final AuthMetaRegistry registry;

    public AuthFinder(AuthMetaRegistry authMetaRegistry) {
        Object next;
        this.registry = authMetaRegistry;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (AuthMeta authMeta : authMetaRegistry.getAuths()) {
            List<AuthScopeValue<?>> indexScopes = authMeta.getIndexScopes();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(indexScopes, 10));
            Iterator<T> it = indexScopes.iterator();
            while (it.hasNext()) {
                arrayList.add(this.registry.scope(((AuthScopeValue) it.next()).getAuthScopeMeta().getName()));
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((AuthScopeMeta) it2.next()).getName());
            }
            linkedHashSet.addAll(arrayList2);
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    int indexPriority = ((AuthScopeMeta) next).getIndexPriority();
                    do {
                        Object next2 = it3.next();
                        int indexPriority2 = ((AuthScopeMeta) next2).getIndexPriority();
                        if (indexPriority < indexPriority2) {
                            next = next2;
                            indexPriority = indexPriority2;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next = null;
            }
            AuthScopeMeta authScopeMeta = (AuthScopeMeta) next;
            if (authScopeMeta == null) {
                this.LIZ.add(authMeta);
            } else {
                LinkedHashMap<String, List<AuthMeta>> linkedHashMap = this.LIZIZ;
                String name = authScopeMeta.getName();
                List<AuthMeta> arrayList3 = linkedHashMap.get(name);
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList<>();
                    linkedHashMap.put(name, arrayList3);
                }
                arrayList3.add(authMeta);
            }
        }
        this.LIZJ = 03SI.LLD(new Comparator() { // from class: com.bytedance.agulhas.v2.find.AuthFinder$special$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(this.LL.registry.scope((String) t2).getIndexPriority()), Integer.valueOf(this.LL.registry.scope((String) t).getIndexPriority()));
            }
        }, linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List] */
    public final List<AuthMeta> find(ScopeEvaluation scopeEvaluation) {
        Object next;
        ?? arrayList;
        Object next2;
        List<AuthMeta> list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(this.LIZ);
        for (String str : this.LIZJ) {
            if (scopeEvaluation.contains(str) && (list = this.LIZIZ.get(str)) != null) {
                linkedHashSet.addAll(list);
            }
        }
        Iterator it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (scopeEvaluation.contains((String) next)) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 == null) {
            arrayList = 03SI.LLIIL(linkedHashSet);
        } else {
            AuthScopeMeta<?> authScopeMetaScope = this.registry.scope(str2);
            arrayList = new ArrayList();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                Iterator it3 = ((AuthMeta) next3).getIndexScopes().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    if (Intrinsics.LJI(((AuthScopeValue) next2).getAuthScopeMeta().getName(), str2)) {
                        break;
                    }
                }
                AuthScopeValue authScopeValue = (AuthScopeValue) next2;
                if (authScopeValue == null || AuthScopeMetaKt.matches(authScopeMetaScope, authScopeValue.getValue(), scopeEvaluation.get(str2))) {
                    arrayList.add(next3);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            List<AuthScopeValue<?>> indexScopes = ((AuthMeta) obj).getIndexScopes();
            if (!(indexScopes instanceof Collection) || !indexScopes.isEmpty()) {
                Iterator it4 = indexScopes.iterator();
                while (it4.hasNext()) {
                    AuthScopeValue authScopeValue2 = (AuthScopeValue) it4.next();
                    String name = authScopeValue2.getAuthScopeMeta().getName();
                    if (Intrinsics.LJI(name, str2) || AuthScopeMetaKt.matches(this.registry.scope(name), authScopeValue2.getValue(), scopeEvaluation.get(name))) {
                    }
                }
            }
            arrayList2.add(obj);
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(arrayList2);
        List<AuthMeta> auths = this.registry.getAuths();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : auths) {
            if (hashSetLLIIJI.contains(obj2)) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }
}
