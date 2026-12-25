package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.PlayableCardVisualsKt$extractPlayableBorderColor$1", f = "PlayableCardVisuals.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208570ctl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C208570ctl(String str, Function1<? super Integer, Unit> function1, 03z4<? super C208570ctl> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208570ctl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableCardVisualsKt@26f1.extractPlayableBorderColor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        UrlModel urlModelLIZIZ = 0Lz2.LIZIZ(Collections.singletonList(this.LL));
        final Function1<Integer, Unit> function1 = this.LLJJIJI;
        C0IT4.LJIJI(urlModelLIZIZ, 20, 20, new InterfaceC208600cto() { // from class: X.0ctk
            @Override // X.InterfaceC208600cto
            public final void accept(Object obj2) {
                Bitmap bitmap = (Bitmap) obj2;
                if (bitmap == null) {
                    040A.LIZLLL(C208580ctm.LIZ, 03Nw.LIZ.LLJ(), (040F) null, new 0Yyi(function1, (03z4) null), 2);
                } else {
                    040A.LIZLLL(C208580ctm.LIZ, (CoroutineContext) null, (040F) null, new C208440ctY(bitmap, function1, null), 3);
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableCardVisualsKt@26f1.extractPlayableBorderColor$1");
        return unit;
    }
}
