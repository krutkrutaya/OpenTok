package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupChatOpenPlatformServiceWrapper$loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1", f = "GroupChatOpenPlatformServiceWrapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84110lLa extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C03KJ LLJJIJI;
    public final /* synthetic */ C84160lLf LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ FrameLayout LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 0vp5 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84110lLa(Object obj, InterfaceC252503z4 interfaceC252503z4, C03KJ c03kj, C84160lLf c84160lLf, Fragment fragment, FrameLayout frameLayout, String str, int i, 0vp5 r10) {
        super(2, interfaceC252503z4);
        this.LL = obj;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = c84160lLf;
        this.LLJJIJIL = fragment;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = r10;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84110lLa(this.LL, interfaceC252503z4, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        02xm.LIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL != null) {
            View view = (View) this.LLJJIJI.element;
            parent = view != null ? view.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ((View) this.LLJJIJI.element, viewGroup);
            }
            this.LLJJIJIIJIL.LJI(this.LLJJIJIL, this.LLJJJ.getId(), this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            parent = Unit.LIZ;
        }
        02xm.LIZIZ("GroupChatOpenPlatformServiceWrapper@ce08.loadFanGroupListAssem$lambda$6$lambda$5$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1");
        return parent;
    }
}
