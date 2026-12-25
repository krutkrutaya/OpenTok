package com.google.firebase.components;

import X.C7032095g;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ComponentRegistrarProcessor {
    public static final ComponentRegistrarProcessor NOOP = new ComponentRegistrarProcessor() { // from class: X.095e
        @Override // com.google.firebase.components.ComponentRegistrarProcessor
        public final List processRegistrar(ComponentRegistrar componentRegistrar) {
            return componentRegistrar.getComponents();
        }
    };

    List<C7032095g<?>> processRegistrar(ComponentRegistrar componentRegistrar);
}
