package com.bytedance.keva;

import X.02xm;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class KevaFuture$2 implements Callable<KevaImpl> {
    public final /* synthetic */ KevaFuture this$0;
    public final /* synthetic */ Callable val$callable;

    public KevaFuture$2(KevaFuture kevaFuture, Callable callable) {
        this.this$0 = kevaFuture;
        this.val$callable = callable;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.concurrent.Callable
    public KevaImpl call() {
        KevaImpl kevaImpl = (KevaImpl) this.val$callable.call();
        this.this$0.onRepoLoad();
        return kevaImpl;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ KevaImpl call() {
        02xm.LIZ("KevaFuture@1c94.initTask$2");
        KevaImpl kevaImplCall = call();
        02xm.LIZIZ("KevaFuture@1c94.initTask$2");
        return kevaImplCall;
    }
}
