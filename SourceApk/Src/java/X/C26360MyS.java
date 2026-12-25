package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26360MyS extends 02zD implements Function0<0Koc> {
    public final /* synthetic */ WeakReference<ChatListBaseVH<0FgD<?>, 0Lnt>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26360MyS(WeakReference<ChatListBaseVH<0FgD<?>, 0Lnt>> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        int i = ChatListBaseVH.LLLII;
        final C20660MpG c20660MpG = new C20660MpG(this.LL);
        final C20670MpH c20670MpH = new C20670MpH(this.LL);
        return new 0Koc() { // from class: X.0MpI
            public final void LIZ() {
                c20660MpG.invoke();
            }

            public final void LIZIZ() {
                c20670MpH.invoke();
            }

            public final void LIZJ() {
            }
        };
    }
}
