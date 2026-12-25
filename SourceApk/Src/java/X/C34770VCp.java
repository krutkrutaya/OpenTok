package X;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.screenshot.ScreenShotEventDispatcher$handleScreenShot$1", f = "ScreenShotEventDispatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0VCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34770VCp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34770VCp(String str, 03z4<? super C34770VCp> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C34770VCp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06r8 r1;
        02xm.LIZ("ScreenShotEventDispatcher@c22a.handleScreenShot$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05Kr r5 = new 05Kr();
        0Bod r0 = 0Bod.LIZ;
        String str = this.LL;
        02zH r02 = C0UOF.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback path: ");
        0Bof r3 = 0Bod.LIZLLL;
        sbLIZ.append(r3.size());
        C0UOF.LIZ(02y4.LIZIZ(sbLIZ));
        if (!r3.containsKey(str)) {
            r3.put(str, Long.valueOf(System.currentTimeMillis()));
            Reference reference = 0Bod.LJ;
            if (reference != null && (r1 = (06r8) reference.get()) != null) {
                r5.element = r1.onShot(this.LL);
            }
            0Bod.LIZIZ(true);
            Set set = 0Bod.LJFF;
            String str2 = this.LL;
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                06r8 r2 = (06r8) ((Reference) it2.next()).get();
                if (r2 != null) {
                    02zH r03 = C0UOF.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("image is screen shot, screenShotListenerRefs element = ");
                    sbLIZ2.append(r2);
                    C0UOF.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (r2.getNeedDispatchIfHandledAlready() || !r5.element) {
                        r5.element = r2.onShot(str2) || r5.element;
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenShotEventDispatcher@c22a.handleScreenShot$1");
        return unit;
    }
}
