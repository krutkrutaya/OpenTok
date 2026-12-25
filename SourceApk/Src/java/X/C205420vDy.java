package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205420vDy extends 02zD implements Function1<IMGroupChatApi, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;
    public final /* synthetic */ 03KJ<05hh> LLJJIJI;
    public final /* synthetic */ 03KJ<View> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205420vDy(ChatRoomAssembler chatRoomAssembler, 03KJ r3, 03KJ r4, C206120vGq c206120vGq) {
        super(1);
        this.LL = chatRoomAssembler;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c206120vGq;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        this.LL.LJIIL = (IMGroupChatApi) obj;
        View view = (View) this.LLJJIJI.element;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ((View) this.LLJJIJI.element, viewGroup2);
        }
        View view2 = (View) this.LLJJIJIIJIL.element;
        ViewParent parent2 = view2 != null ? view2.getParent() : null;
        if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
            00fM.LJJJJZ((View) this.LLJJIJIIJIL.element, viewGroup);
        }
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
