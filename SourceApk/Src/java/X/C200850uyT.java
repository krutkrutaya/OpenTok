package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200850uyT<T> implements 03C7 {
    public final /* synthetic */ 0KAD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0LUA LLJJIJIIJIL;

    public C200850uyT(0KAD r1, String str, 0LUA r3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DmContextBannerHandler@786b.watchOwnSentMessageCount$1");
        0M7F r5 = (0M7F) obj;
        if (r5 instanceof C200080uxE) {
            C32220Eoa c32220Eoa = ((C200080uxE) r5).LIZJ;
            if (Intrinsics.LJI(c32220Eoa.getConversationId(), this.LL.getConversationId()) && Intrinsics.LJI(String.valueOf(c32220Eoa.getSender()), this.LLJJIJI) && c32220Eoa.getMsgType() != 1 && this.LLJJIJIIJIL.LLJJJIL.add(c32220Eoa.getUuid()) && this.LLJJIJIIJIL.LLJJJIL.size() >= 3) {
                this.LLJJIJIIJIL.LJFF();
            }
        }
        02xm.LIZIZ("DmContextBannerHandler@786b.watchOwnSentMessageCount$1");
    }
}
