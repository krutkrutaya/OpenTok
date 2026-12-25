package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82530lEy extends C02zD implements Function1<C0lDK, C0lDK> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ HideAccountViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82530lEy(int i, int i2, HideAccountViewModel hideAccountViewModel, String str, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = hideAccountViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C0lDK invoke(C0lDK c0lDK) {
        C0lDK c0lDK2 = c0lDK;
        ArrayList arrayList = new ArrayList(c0lDK2.LL);
        int i = this.LL;
        HiddenItem hiddenItem = (HiddenItem) ListProtector.get(arrayList, i);
        ListProtector.set(arrayList, i, hiddenItem.copy(hiddenItem.user, this.LLJJIJI, hiddenItem.muteStatus));
        return C0lDK.LIZ(c0lDK2, arrayList, null, null, new C084X(this.LLJJIJIIJIL.La3(0BSI.ALL, this.LLJJIJIL, !this.LLJJJ)), 6);
    }
}
