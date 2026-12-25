package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.SocialBlinkCardContentAssem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322971J2l extends 02zD implements 038Z<Uri, View, C0BUC, Animatable, Unit> {
    public final /* synthetic */ SocialBlinkCardContentAssem<C1ITX, 03dv> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322971J2l(SocialBlinkCardContentAssem<C1ITX, 03dv> socialBlinkCardContentAssem, String str) {
        super(4);
        this.LL = socialBlinkCardContentAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C322981J2m c322981J2mNt = this.LL.nt();
        if (Intrinsics.LJI(c322981J2mNt.LIZJ, this.LLJJIJI)) {
            c322981J2mNt.LIZLLL = null;
            C128000fM.LJLLILLLL(8, c322981J2mNt.LIZ);
            C128000fM.LJLLILLLL(8, c322981J2mNt.LIZIZ);
        }
        return Unit.LIZ;
    }
}
