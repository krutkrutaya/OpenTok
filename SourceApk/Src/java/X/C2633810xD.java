package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.longpress.TakoLongPressUtil$clickToPostImage$1", f = "TakoLongPressUtil.kt", l = {1016}, m = "invokeSuspend")
/* renamed from: X.10xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2633810xD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ Message LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ List<String> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2633810xD(03cw r2, String str, boolean z, Map<String, String> map, View view, List<String> list, Message message, boolean z2, List<String> list2, 03z4<? super C2633810xD> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = map;
        this.LLJJJJ = view;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = message;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C2633810xD c2633810xD = new C2633810xD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c2633810xD.LLJJIJI = obj;
        return c2633810xD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoLongPressUtil@966e.clickToPostImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r2 = (033M) this.LLJJIJI;
            0qnx.LIZ.getClass();
            String str = null;
            if (0qnx.LIZ()) {
                ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(this.LLJJIJIIJIL, ITakoChatPageAbility.class, (String) null);
                if (iTakoChatPageAbilityLIZ != null) {
                    iTakoChatPageAbilityLIZ.LLLLIILLL(true);
                }
                03LW r5 = r2.getCoroutineContext().get(03LW.LLIIJLIL);
                if (r5 != null) {
                    r5.LIZLLL(new AwS548S0100000_27_I1(this.LLJJIJIIJIL, 284));
                }
            }
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            String str2 = this.LLJJIJIL;
            if (Intrinsics.LJI(str2, "exposed_button")) {
                str = "thumbnail_post";
            } else if (Intrinsics.LJI(str2, "long_press")) {
                str = "long_press_post";
            }
            Map<String, String> mapLJIIZILJ = this.LLJJJ ? 02y9.LJIIZILJ(this.LLJJJIL, new Pair("tako_server_hashtags_only", "1")) : this.LLJJJIL;
            View view = this.LLJJJJ;
            List<String> list = this.LLJJJJJIL;
            String str3 = this.LLJJJJLIIL.uuid;
            boolean z = this.LLJJL;
            List<String> list2 = this.LLJJLIIIJLLLLLLLZ;
            this.LL = 1;
            if (C2634610xL.LIZIZ(view, list, str3, mapLJIIZILJ, z, list2, str, this) == objLJFF) {
                02xm.LIZIZ("TakoLongPressUtil@966e.clickToPostImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoLongPressUtil@966e.clickToPostImage$1");
        return unit;
    }
}
