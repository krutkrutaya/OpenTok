package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.google.gson.k;
import com.google.gson.p;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import tikcast.api.anchor_tool.EffectListResponse;
import webcast.data.EffectStruct;

/* renamed from: X.0z7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216220z7z implements 0TKk<0TLC<LiveEffect>>, 0aM1 {
    public final CopyOnWriteArrayList<0TLC<LiveEffect>> LIZ = new CopyOnWriteArrayList<>();
    public final C0zLQ LIZIZ = new C0zLQ();
    public final C216070z7k LIZJ = new C216070z7k();

    public static List LJ(EffectListResponse.Data data) {
        String str;
        List list;
        if (data == null || (str = data.LIZ) == null) {
            str = "";
        }
        if (data == null || (list = data.effects) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            EffectStruct effectStruct = (EffectStruct) obj;
            LiveEffect liveEffectLJ = 0TO0.LJ(effectStruct);
            0TO7.LIZIZ(2, liveEffectLJ);
            liveEffectLJ.LLILLJJLI(effectStruct.resourceId);
            liveEffectLJ.LJJJLL(Integer.valueOf(i));
            liveEffectLJ.LJLI(str);
            liveEffectLJ.LJLILLLLZI(str);
            if (effectStruct.extra.length() > 0) {
                try {
                    new p();
                    k kVarLJJIIJ = p.LIZIZ(effectStruct.extra).LJIILL().LJJIIJ("is_none");
                    liveEffectLJ.LLIIIILZ(kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : false);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            arrayList.add(liveEffectLJ);
            i = i2;
        }
        return Collections.singletonList(new 0TLC(str, str, (String) null, (String) null, (String) null, new ArrayList(arrayList), (List) null, 248));
    }

    public final List<0TLC<LiveEffect>> LIZ() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.util.List<X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>>> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C0z80
            if (r0 == 0) goto L70
            r8 = r10
            X.0z80 r8 = (X.C0z80) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L53
            if (r0 != r5) goto L85
            long r2 = r8.LL
            X.042g.LIZIZ(r7)
        L24:
            X.0zLI r7 = (X.C0zLI) r7
            X.0z7k r1 = r9.LIZJ
            T r0 = r7.LIZIZ
            tikcast.api.anchor_tool.EffectListResponse$Data r0 = (tikcast.api.anchor_tool.EffectListResponse.Data) r0
            java.util.List r6 = LJ(r0)
            r1.LJIILIIL(r6)
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L76
            java.util.concurrent.CopyOnWriteArrayList<X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r9.LIZ
            r0.clear()
            java.util.concurrent.CopyOnWriteArrayList<X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r9.LIZ
            r0.addAll(r6)
            X.0zCZ r0 = X.C0zCZ.LIZ
            int r1 = r7.LIZ()
            java.lang.String r0 = r7.LIZIZ()
            X.C0zCZ.LJI(r1, r2, r0, r5)
            return r6
        L53:
            X.042g.LIZIZ(r7)
            java.lang.String r0 = ""
            X.0TLj.LIZLLL = r0
            long r2 = java.lang.System.currentTimeMillis()
            X.0zLQ r4 = r9.LIZIZ
            java.lang.String r0 = X.0Muj.LIZ
            r8.LL = r2
            r8.LLJJIJIL = r5
            r1 = 0
            java.lang.String r0 = "livefiltercomposerexperiment"
            java.lang.Object r7 = r4.LJIIIZ(r0, r1, r8)
            if (r7 != r6) goto L24
            return r6
        L70:
            X.0z80 r8 = new X.0z80
            r8.<init>(r9, r10)
            goto L12
        L76:
            X.0zCZ r0 = X.C0zCZ.LIZ
            int r4 = r7.LIZ()
            java.lang.String r1 = r7.LIZIZ()
            r0 = 0
            X.C0zCZ.LJI(r4, r2, r1, r0)
            return r6
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216220z7z.LIZIZ(X.03z4):java.lang.Object");
    }

    public final Object LIZJ(03z4<? super Boolean> r3) {
        return this.LIZIZ.LJFF("livefiltercomposerexperiment", r3);
    }

    public final Object LIZLLL(03z4<? super List<0TLC<LiveEffect>>> r4) {
        0TLj.LIZLLL = "";
        C0zLQ c0zLQ = this.LIZIZ;
        String str = 0Muj.LIZ;
        C0zLI<Throwable, EffectListResponse.Data> c0zLILJIIJ = c0zLQ.LJIIJ("livefiltercomposerexperiment");
        C216070z7k c216070z7k = this.LIZJ;
        List<0TLC<LiveEffect>> listLJ = LJ(c0zLILJIIJ.LIZIZ);
        c216070z7k.LJIILIIL(listLJ);
        if (!listLJ.isEmpty()) {
            this.LIZ.clear();
            this.LIZ.addAll(listLJ);
        }
        return listLJ;
    }
}
