package com.bytedance.agulhas.v2.scope;

import com.bytedance.agulhas.v2.scope.AuthScopeMeta;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class IntEqualScopeMeta implements AuthScopeMeta<Integer> {
    public final String LIZ;
    public final int LIZIZ;
    public final Class<Integer> LIZJ;

    public IntEqualScopeMeta(String str) {
        this(str, 0);
    }

    public IntEqualScopeMeta(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = Integer.class;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public int getIndexPriority() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public String getName() {
        return this.LIZ;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public Class<Integer> getValueClass() {
        return this.LIZJ;
    }

    public boolean matchValue(int i, int i2) {
        return i == i2;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public /* bridge */ /* synthetic */ boolean matchValue(Integer num, Integer num2) {
        return matchValue(num.intValue(), num2.intValue());
    }

    public Integer normalize(int i) {
        Integer numValueOf = Integer.valueOf(i);
        AuthScopeMeta.DefaultImpls.normalize(this, numValueOf);
        return numValueOf;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public /* bridge */ /* synthetic */ Integer normalize(Integer num) {
        return normalize(num.intValue());
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public AuthScopeValue<Integer> toValue(Integer num) {
        return AuthScopeMeta.DefaultImpls.toValue(this, num);
    }
}
