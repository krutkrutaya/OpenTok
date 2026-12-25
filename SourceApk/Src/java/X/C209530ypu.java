package X;

import android.graphics.Bitmap;
import android.graphics.NinePatch;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextBgConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextConfig;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.effect.EffectEditText$initBgRes$2$2", f = "EffectEditText.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ypu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209530ypu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InnerEffectTextConfig LL;
    public final /* synthetic */ 1W69 LLJJIJI;
    public final /* synthetic */ ArrayList<C0LM3<InnerEffectTextBgConfig, Bitmap, NinePatch, Rect>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209530ypu(InnerEffectTextConfig innerEffectTextConfig, 1W69 r3, ArrayList<C0LM3<InnerEffectTextBgConfig, Bitmap, NinePatch, Rect>> arrayList, 03z4<? super C209530ypu> r5) {
        super(2, r5);
        this.LL = innerEffectTextConfig;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209530ypu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectEditText@7b22.initBgRes$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.getInnerTextConfig())) {
            ((ArrayList) this.LLJJIJI.LLJJLIIIJLLLLLLLZ).clear();
            ((ArrayList) this.LLJJIJI.LLJJLIIIJLLLLLLLZ).addAll(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectEditText@7b22.initBgRes$2$2");
        return unit;
    }
}
