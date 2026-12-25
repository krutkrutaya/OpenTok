package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.SaveLocalC2PAHelper$fileHasActiveManifest$1", f = "SaveLocalC2PAHelper.kt", l = {454, 456}, m = "invokeSuspend")
/* renamed from: X.1GpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264841GpS extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264841GpS(String str, 03z4<? super C264841GpS> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C264841GpS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zIsEnabled;
        boolean z;
        C751802xm.LIZ("SaveLocalC2PAHelper@cdbd.fileHasActiveManifest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zLJJIJIIJI = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (C264741GpI.LIZ()) {
                    0K03 r1 = 0K03.LIZ;
                    String str = this.LLJJIJI;
                    this.LL = 1;
                    obj = r1.LJJIIZ(str, this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("SaveLocalC2PAHelper@cdbd.fileHasActiveManifest$1");
                        return objLJFF;
                    }
                    zLJJIJIIJI = ((0u4p) obj).LIZ;
                } else {
                    0K03 r12 = 0K03.LIZ;
                    String str2 = this.LLJJIJI;
                    this.LL = 2;
                    obj = 0K03.LJJJJI(r12, str2, this);
                    if (obj == objLJFF) {
                        C751802xm.LIZIZ("SaveLocalC2PAHelper@cdbd.fileHasActiveManifest$1");
                        return objLJFF;
                    }
                    zLJJIJIIJI = c0.LJJIJIIJI((CharSequence) ((Pair) obj).getFirst(), "active_manifest", false);
                }
            } else if (i == 1) {
                042g.LIZIZ(obj);
                zLJJIJIIJI = ((0u4p) obj).LIZ;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                zLJJIJIIJI = c0.LJJIJIIJI((CharSequence) ((Pair) obj).getFirst(), "active_manifest", false);
            }
        } finally {
            if (!zIsEnabled) {
                if (!z) {
                }
            }
            Boolean boolValueOf = Boolean.valueOf(zLJJIJIIJI);
            C751802xm.LIZIZ("SaveLocalC2PAHelper@cdbd.fileHasActiveManifest$1");
            return boolValueOf;
        }
        Boolean boolValueOf2 = Boolean.valueOf(zLJJIJIIJI);
        C751802xm.LIZIZ("SaveLocalC2PAHelper@cdbd.fileHasActiveManifest$1");
        return boolValueOf2;
    }
}
