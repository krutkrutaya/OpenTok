package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputStickerButtonExtKt$assembleStickerIcon$1", f = "InputStickerButtonExt.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0Lj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94320Lj9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ 03gf<C93720LiB> LLJJIJIIJIL;
    public final /* synthetic */ UIAssem LLJJIJIL;
    public final /* synthetic */ 03KJ<View> LLJJJ;
    public final /* synthetic */ 05Dm LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94320Lj9(IEmojiBtnAbility iEmojiBtnAbility, 03gf<C93720LiB> r3, UIAssem uIAssem, 03KJ<View> r5, 05Dm r6, 03z4<? super C94320Lj9> r7) {
        super(2, r7);
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = uIAssem;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C94320Lj9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("InputStickerButtonExtKt@c478.assembleStickerIcon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r5 = this.LLJJIJI.BH1();
            0cPn r4 = new 0cPn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("InputStickerButtonExtKt@c478.assembleStickerIcon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
