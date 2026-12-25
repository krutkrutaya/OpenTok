package com.bytedance.agulhas.v2.scope;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface AuthScopeMeta<V> {

    public static final class DefaultImpls {
        public static <V> int getIndexPriority(AuthScopeMeta<V> authScopeMeta) {
            return 0;
        }

        public static <V> V normalize(AuthScopeMeta<V> authScopeMeta, V v) {
            return v;
        }

        public static <V> AuthScopeValue<V> toValue(AuthScopeMeta<V> authScopeMeta, V v) {
            return new AuthScopeValue<>(authScopeMeta, v);
        }
    }

    int getIndexPriority();

    String getName();

    Class<V> getValueClass();

    boolean matchValue(V v, V v2);

    V normalize(V v);

    AuthScopeValue<V> toValue(V v);
}
