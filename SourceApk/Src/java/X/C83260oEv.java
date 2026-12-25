package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$processTtsCancel$1", f = "TTSPanelUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83260oEv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C89040oaR LL;
    public final /* synthetic */ ReadTextEffectBean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83260oEv(C89040oaR c89040oaR, ReadTextEffectBean readTextEffectBean, 03z4<? super C83260oEv> r4) {
        super(2, r4);
        this.LL = c89040oaR;
        this.LLJJIJI = readTextEffectBean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83260oEv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("TTSPanelUIComponent@ceaf.processTtsCancel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<List<ReadTextEffectBean>> list = this.LL.LLLIILIL;
        ReadTextEffectBean readTextEffectBean = this.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((C101020otl) next).effect.getEffectId(), readTextEffectBean.effect.getEffectId())) {
                    break;
                }
            }
            ReadTextEffectBean readTextEffectBean2 = (ReadTextEffectBean) next;
            if (readTextEffectBean2 != null) {
                readTextEffectBean2.selected = false;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.processTtsCancel$1");
        return unit;
    }
}
