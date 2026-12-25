package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import ttp.orbu.sdk.TTPOrbuSdk;
import ttp.orbu.sdk.init.TTPOrbuContext;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent", f = "SdkComponent.kt", l = {471, 103, 105}, m = "activate")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class te$a extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ te g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te$a(te teVar, 03z4<? super te$a> r2) {
        super(r2);
        this.g = teVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("te@1088.a$1");
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        Object objA = this.g.a((TTPOrbuContext) null, (TTPOrbuSdk.OrbuState) null, this);
        02xm.LIZIZ("te@1088.a$1");
        return objA;
    }
}
