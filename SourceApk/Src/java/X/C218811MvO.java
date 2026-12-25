package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218811MvO extends FrameLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 035u LL;
    public 0NAx LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C218811MvO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131566201, 00fM.gf(context), this, true);
        035u r2 = findViewById(2131401480);
        this.LL = r2;
        00fM.L7(new View.OnClickListener() { // from class: X.1MvR
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, findViewById(2131392270));
        if (r2 != null) {
            EnhanceSharePanelUIConfig enhanceSharePanelUIConfigLIZIZ = 0QuS.LIZIZ();
            r2.setSquareStyle(enhanceSharePanelUIConfigLIZIZ != null ? Intrinsics.LJI(enhanceSharePanelUIConfigLIZIZ.useSquareIcon, Boolean.TRUE) : false);
        }
        LIZ();
    }

    public final void LIZ() {
        035u r2 = this.LL;
        if (r2 != null) {
            r2.LJIILLIIL(C218861MvT.LIZ(getContext(), this.LLJJIJIL), false);
            r2.LLJLL = new 035s() { // from class: X.1MvN
                public final void LJJ(0QGn r6, View view) {
                    0HOW.LIZLLL().LIZ(0, r6.key(), "others_video_share_list");
                    C218811MvO c218811MvO = this.LL;
                    c218811MvO.getClass();
                    if (!(r6 instanceof CopyLinkChannel) && !(r6 instanceof 0c28)) {
                        String str = c218811MvO.LLJJIJIIJIL;
                        if (str == null) {
                            str = "personal_homepage";
                        }
                        0mmX r3 = new 0mmX("share_person");
                        String strKey = r6.key();
                        096C r22 = 095m.LIZ;
                        r3.LJFF("platform", strKey, r22);
                        r3.LJFF("enter_from", str, r22);
                        r3.LJFF("enter_method", "qr_code_share", r22);
                        r3.LJFF("item_author_type", "1", r22);
                        r3.LJIILJJIL();
                    }
                    0NAx callback = this.LL.getCallback();
                    if (callback != null) {
                        callback.LIZ(r6);
                    }
                }
            };
        }
    }

    public final 0NAx getCallback() {
        return this.LLJJIJI;
    }

    public final boolean getEnableInstagramStory() {
        return this.LLJJIJIL;
    }

    public final String getSharePersonEnterFrom() {
        return this.LLJJIJIIJIL;
    }

    public final void setCallback(0NAx r1) {
        this.LLJJIJI = r1;
    }

    public final void setEnableInstagramStory(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            LIZ();
        }
    }

    public final void setSharePersonEnterFrom(String str) {
        this.LLJJIJIIJIL = str;
        035u r3 = this.LL;
        if (r3 != null) {
            0Qru r2 = new 0Qru();
            String str2 = this.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = "personal_homepage";
            }
            r2.LIZIZ("enter_from", str2);
            r2.LIZIZ("enter_method", "qr_code_share");
            SharePackage sharePackage = new SharePackage(r2);
            0QsP r1 = new 0QsP();
            r1.LJJIIJ = sharePackage;
            r3.LLJLLL = new 0QHO(r1);
        }
    }
}
