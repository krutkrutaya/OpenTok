package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.MuteAudioAbility$handleRequest$1", f = "MuteAudioAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318521V4o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C318571V4t<CONTEXT> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318521V4o(C318571V4t<CONTEXT> c318571V4t, 03z4<? super C318521V4o> r3) {
        super(2, r3);
        this.LL = c318571V4t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318521V4o(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("MuteAudioAbility@8c97.handleRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String name = new 02xh(this.LL.LIZLLL).getName();
        if (name == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.LIZ.LJ);
            sbLIZ.append(this.LL.LIZ.LIZIZ);
            name = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LL.LJIIIIZZ);
        sbLIZ2.append(name);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (!TextUtils.equals(this.LL.LIZLLL, strLIZIZ)) {
            0qNe.LIZ(this.LL.LIZLLL, strLIZIZ);
            0qNe.LIZJ(this.LL.LIZLLL);
            this.LL.LIZLLL = strLIZIZ;
        }
        C318571V4t<CONTEXT> c318571V4t = this.LL;
        010Q<Integer> r7 = c318571V4t.LJII.LIZJ(c318571V4t.LIZLLL, c318571V4t.LJIIIZ);
        if (r7 == null) {
            C318571V4t<CONTEXT> c318571V4t2 = this.LL;
            c318571V4t2.LIZLLL(-1, c318571V4t2.LJIIIZ, "Fail to get mute audio ", "");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MuteAudioAbility@8c97.handleRequest$1");
            return unit;
        }
        try {
            r7.LJIJJ();
            num = (Integer) r7.LJIIL();
        } catch (InterruptedException e) {
            C318571V4t<CONTEXT> c318571V4t3 = this.LL;
            c318571V4t3.LIZLLL(-1, c318571V4t3.LJIIIZ, e.toString(), "");
        }
        if (num != null && num.intValue() == 0) {
            String str = this.LL.LJIIIZ;
            if (str == null || TextUtils.isEmpty(str) || !new 02xh(str).exists()) {
                C318571V4t<CONTEXT> c318571V4t4 = this.LL;
                c318571V4t4.LIZLLL(-1, c318571V4t4.LJIIIZ, "mute audio out path file is not exists", "");
            } else {
                C318571V4t<CONTEXT> c318571V4t5 = this.LL;
                c318571V4t5.LJ(c318571V4t5.LJIIIZ, "");
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("MuteAudioAbility@8c97.handleRequest$1");
            return unit2;
        }
        C1V54 c1v54 = this.LL.LJFF;
        ((Number) r7.LJIIL()).intValue();
        c1v54.getClass();
        C318571V4t<CONTEXT> c318571V4t6 = this.LL;
        String str2 = c318571V4t6.LJIIIZ;
        int iIntValue = ((Number) r7.LJIIL()).intValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("muteAudioTask result: [");
        sbLIZ3.append(r7.LJIIL());
        sbLIZ3.append(']');
        c318571V4t6.LIZLLL(iIntValue, str2, 02y4.LIZIZ(sbLIZ3), "");
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("MuteAudioAbility@8c97.handleRequest$1");
        return unit3;
    }
}
