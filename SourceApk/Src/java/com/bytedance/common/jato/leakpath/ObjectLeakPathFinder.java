package com.bytedance.common.jato.leakpath;

import X.02xb;
import android.os.Build;
import java.lang.ref.Reference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ObjectLeakPathFinder {
    public static final ObjectRefChainResult[] LIZ = new ObjectRefChainResult[0];

    public static ObjectRefChainResult[] LIZ(Reference<?>... referenceArr) {
        ObjectRefChainResult[] objectRefChainResultArrNativeFindReferencePaths;
        return (referenceArr == null || referenceArr.length == 0 || Build.VERSION.SDK_INT < 31 || !02xb.LIZIZ() || (objectRefChainResultArrNativeFindReferencePaths = nativeFindReferencePaths(referenceArr)) == null) ? LIZ : objectRefChainResultArrNativeFindReferencePaths;
    }

    public static ObjectRefChainResult[] LIZIZ(Reference<?>... referenceArr) {
        ObjectRefChainResult[] objectRefChainResultArrNativeFindReferencePathsInForkChild;
        return (referenceArr == null || referenceArr.length == 0 || Build.VERSION.SDK_INT < 31 || !02xb.LIZIZ() || (objectRefChainResultArrNativeFindReferencePathsInForkChild = nativeFindReferencePathsInForkChild(referenceArr)) == null) ? LIZ : objectRefChainResultArrNativeFindReferencePathsInForkChild;
    }

    public static native ObjectRefChainResult[] nativeFindReferencePaths(Reference<?>[] referenceArr);

    public static native ObjectRefChainResult[] nativeFindReferencePathsInForkChild(Reference<?>[] referenceArr);
}
