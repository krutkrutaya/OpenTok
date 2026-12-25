package com.bytedance.agulhas.v2.model;

import X.03SI;
import X.04q1;
import com.bytedance.agulhas.v2.scope.AuthScopeValue;
import com.bytedance.agulhas.v2.sot.AuthSoTDescriptor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthMeta {
    public final String LIZ;
    public final AuthSoTType LIZIZ;
    public final AuthSoTDescriptor LIZJ;
    public final BlockStrategy LIZLLL;
    public final AuthPriority LJ;
    public final long LJFF;
    public final List<String> LJI;
    public final List<AuthScopeValue<?>> LJII;

    public AuthMeta(String str, AuthSoTType authSoTType, AuthSoTDescriptor authSoTDescriptor, List<String> list, List<? extends AuthScopeValue<?>> list2) {
        this(str, authSoTType, authSoTDescriptor, list, list2, BlockStrategy.BLOCK, AuthPriority.NORMAL, 1L);
    }

    public AuthMeta(String str, AuthSoTType authSoTType, AuthSoTDescriptor authSoTDescriptor, List<String> list, List<? extends AuthScopeValue<?>> list2, BlockStrategy blockStrategy) {
        this(str, authSoTType, authSoTDescriptor, list, list2, blockStrategy, AuthPriority.NORMAL, 1L);
    }

    public AuthMeta(String str, AuthSoTType authSoTType, AuthSoTDescriptor authSoTDescriptor, List<String> list, List<? extends AuthScopeValue<?>> list2, BlockStrategy blockStrategy, AuthPriority authPriority) {
        this(str, authSoTType, authSoTDescriptor, list, list2, blockStrategy, authPriority, 1L);
    }

    public AuthMeta(String str, AuthSoTType authSoTType, AuthSoTDescriptor authSoTDescriptor, List<String> list, List<? extends AuthScopeValue<?>> list2, BlockStrategy blockStrategy, AuthPriority authPriority, long j) {
        this.LIZ = str;
        this.LIZIZ = authSoTType;
        this.LIZJ = authSoTDescriptor;
        this.LIZLLL = blockStrategy;
        this.LJ = authPriority;
        this.LJFF = j;
        this.LJI = Collections.unmodifiableList(new ArrayList(list));
        this.LJII = Collections.unmodifiableList(03SI.LLD(new Comparator() { // from class: com.bytedance.agulhas.v2.model.AuthMeta$special$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((AuthScopeValue) t2).getAuthScopeMeta().getIndexPriority()), Integer.valueOf(((AuthScopeValue) t).getAuthScopeMeta().getIndexPriority()));
            }
        }, list2));
    }

    public final String getAuthId() {
        return this.LIZ;
    }

    public final BlockStrategy getBlockStrategy() {
        return this.LIZLLL;
    }

    public final AuthSoTDescriptor getDescriptor() {
        return this.LIZJ;
    }

    public final List<AuthScopeValue<?>> getIndexScopes() {
        return this.LJII;
    }

    public final AuthPriority getPriority() {
        return this.LJ;
    }

    public final List<String> getScopeNames() {
        return this.LJI;
    }

    public final AuthSoTType getSotType() {
        return this.LIZIZ;
    }

    public final long getVersion() {
        return this.LJFF;
    }
}
