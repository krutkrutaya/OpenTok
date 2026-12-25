package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217591MtQ extends 02zD implements Function2<0QHS, Boolean, Unit> {
    public final /* synthetic */ 0QGn LL;
    public final /* synthetic */ SharePackage LLJJIJI;
    public final /* synthetic */ 03KJ<C217891Mtu> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL = "url_photo_form";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217591MtQ(0QGn r2, SharePackage sharePackage, 03KJ r4, Context context, String str) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = sharePackage;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        ((Boolean) obj2).booleanValue();
        String str3 = ((0QHS) obj).LIZLLL;
        if (C217481MtF.LIZIZ(this.LL, ((BaseSharePackage) this.LLJJIJI).itemType, 5)) {
            str = ((BaseSharePackage) this.LLJJIJI).description;
            str2 = ((BaseSharePackage) this.LLJJIJI).title;
        } else {
            str = "";
            str2 = "";
        }
        03KJ<C217891Mtu> r3 = this.LLJJIJIIJIL;
        Uri uriLIZ = 144G.LIZ(this.LLJJIJIL, new 02xh(this.LLJJJ));
        if (Intrinsics.LJI(this.LL.key(), "snapchat")) {
            str = "";
        }
        r3.element = new C217891Mtu(uriLIZ, str, str2, str3, null, false, 200);
        C217891Mtu c217891Mtu = (C217891Mtu) this.LLJJIJIIJIL.element;
        String str4 = c217891Mtu.LJ;
        c217891Mtu.LIZIZ("content_url", str4 != null ? str4 : "");
        ((0QHR) this.LLJJIJIIJIL.element).LIZIZ("media_type", "image/png");
        00fM.LJJIL("share_form", this.LLJJJIL, ((BaseSharePackage) this.LLJJIJI).extras);
        final 0QGn r32 = this.LL;
        r32.LJJJJL((0QHS) this.LLJJIJIIJIL.element, this.LLJJIJIL, new InterfaceC218101MuF() { // from class: X.1MtS
            @Override // X.InterfaceC218101MuF
            public final 0QvQ LIZ() {
                return null;
            }

            @Override // X.InterfaceC218101MuF
            public final View LIZIZ() {
                return null;
            }
        });
        return Unit.LIZ;
    }
}
