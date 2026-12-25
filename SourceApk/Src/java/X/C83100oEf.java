package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.unlocktts.UnlockReadTextVoiceComponent$realFetchVoiceEffect$1$1", f = "UnlockReadTextVoiceComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83100oEf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<List<ReadTextEffectBean>> LL;
    public final /* synthetic */ C83070oEc LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83100oEf(List<List<ReadTextEffectBean>> list, C83070oEc c83070oEc, Map<String, String> map, 03z4<? super C83100oEf> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = c83070oEc;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83100oEf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = null;
        if (this.LL.isEmpty()) {
            C0oF4 c0oF4O4 = this.LLJJIJI.o4();
            if (c0oF4O4 != null) {
                c0oF4O4.EQ(null);
                unit = Unit.LIZ;
            }
        } else {
            this.LLJJIJI.LLJJJJLIIL.clear();
            C83070oEc c83070oEc = this.LLJJIJI;
            List<ReadTextEffectBean> list = c83070oEc.LLJJJJLIIL;
            C83120oEh.LIZ(c83070oEc.a4());
            list.addAll(0cU4.LIZ(this.LL));
            C0oF4 c0oF4O42 = this.LLJJIJI.o4();
            if (c0oF4O42 != null) {
                c0oF4O42.N20(this.LL);
            }
            C0oF4 c0oF4O43 = this.LLJJIJI.o4();
            if (c0oF4O43 != null) {
                c0oF4O43.on1(new ArrayList(this.LLJJIJI.LLJJJJLIIL), this.LLJJIJIIJIL);
            }
            C0oF4 c0oF4O44 = this.LLJJIJI.o4();
            if (c0oF4O44 != null) {
                c0oF4O44.EQ(null);
            }
            if (!this.LLJJIJI.LLJJJJLIIL.isEmpty()) {
                C83070oEc c83070oEc2 = this.LLJJIJI;
                c83070oEc2.L4(c83070oEc2.LLJJJJLIIL);
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1$1");
        return unit;
    }
}
