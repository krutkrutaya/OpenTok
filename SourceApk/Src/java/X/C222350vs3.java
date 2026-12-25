package X;

import android.app.Activity;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222350vs3 extends 02zD implements Function2<IGroupChatroomService, WeakReference<Function0<? extends Unit>>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ EnumC219790vnv LLJJJ;
    public final /* synthetic */ C206610vIn LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Activity LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222350vs3(String str, String str2, ViewGroup viewGroup, String str3, EnumC219790vnv enumC219790vnv, C206610vIn c206610vIn, long j, String str4, Activity activity) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = str3;
        this.LLJJJ = enumC219790vnv;
        this.LLJJJIL = c206610vIn;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = activity;
    }

    public final Object invoke(Object obj, Object obj2) {
        final IGroupChatroomService iGroupChatroomService = (IGroupChatroomService) obj;
        C221790vr9.LJFF(this.LL, "chat", this.LLJJIJI);
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final String str2 = this.LL;
        final String str3 = this.LLJJIJI;
        final EnumC219790vnv enumC219790vnv = this.LLJJJ;
        final C206610vIn c206610vIn = this.LLJJJIL;
        final long j = this.LLJJJJ;
        final String str4 = this.LLJJJJJIL;
        final Activity activity = this.LLJJJJLIIL;
        C37060EwO.LJIIIZ(viewGroup, str, (WeakReference) obj2, new InterfaceC222530vsL() { // from class: X.0vry
            @Override // X.InterfaceC222530vsL
            public final void LIZ(GroupInvitePopupResponse groupInvitePopupResponse) {
                C221910vrL c221910vrLLIZJ = C221420vqY.LIZJ(groupInvitePopupResponse.popupMeta);
                String str5 = str3;
                C37060EwO.LJFF = iGroupChatroomService.LIZJ().LIZ(activity, new C222260vru(str, str2, "chat", str5, c221910vrLLIZJ, new C221730vr3(0, 0, 116, "chat", str5, (String) null, true), enumC219790vnv, c206610vIn, j, str4, null));
            }

            @Override // X.InterfaceC222530vsL
            public final void onFail() {
            }
        });
        return Unit.LIZ;
    }
}
