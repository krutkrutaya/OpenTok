package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Mtg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217751Mtg extends 02zD implements Function2<0QHS, Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0QGn LLJJJ;
    public final /* synthetic */ SharePackage LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C217751Mtg(Context context, String str, String str2, String str3, 0QGn r6, SharePackage sharePackage, Function1<? super Boolean, Unit> function1) {
        super(2);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r6;
        this.LLJJJIL = sharePackage;
        this.LLJJJJ = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        C217891Mtu c217891Mtu = new C217891Mtu(0bCS.LIZ(this.LL, new 02xh(this.LLJJIJI)), this.LLJJIJIIJIL, this.LLJJIJIL, ((0QHS) obj).LIZLLL, null, false, 200);
        String str = c217891Mtu.LJ;
        if (str == null) {
            str = "";
        }
        c217891Mtu.LIZIZ("content_url", str);
        c217891Mtu.LIZIZ("media_type", "image/png");
        this.LLJJJ.LJJIJLIJ(c217891Mtu, this.LL, (InterfaceC218101MuF) null);
        Bundle bundle = ((BaseSharePackage) this.LLJJJIL).extras;
        String str2 = C217461MtD.LIZ.get(ShareContentType.LINK_PLUS_PHOTO);
        00fM.LJJIL("share_form", str2 != null ? str2 : "", bundle);
        this.LLJJJJ.invoke(Boolean.TRUE);
        return Unit.LIZ;
    }
}
