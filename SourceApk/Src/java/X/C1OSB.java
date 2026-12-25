package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1OSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSB extends ConstraintLayout {
    public final Aweme LL;
    public final AnchorCommonStruct LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final C1OSE LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1OSB(Context context, Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str, 1NAE r11) {
        List urlList;
        String str2;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r11;
        ServiceManager.get();
        this.LLJJJ = ((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LJIIJ(new 1QzD() { // from class: X.1OSC
            public final AnchorCommonStruct LIZJ() {
                return this.LIZ.LLJJIJI;
            }

            public final 0FQM LJII() {
                return null;
            }

            public final Integer LJIIIIZZ() {
                return 0;
            }

            public final Aweme getAweme() {
                return this.LIZ.LL;
            }

            public final Context getContext() {
                return this.LIZ.getContext();
            }

            public final String getEnterFrom() {
                return this.LIZ.LLJJIJIIJIL;
            }

            public final String getRefer() {
                return "commerce_anchor";
            }
        });
        if (!08OJ.LIZ() || 01I2.LJFF(context, context, 2131559665, this, true) == null) {
            00fM.xe(2131559665, 00fM.gf(context), this, true);
        }
        SmartImageView smartImageViewFindViewById = findViewById(2131363349);
        TuxTextView tuxTextViewFindViewById = findViewById(2131396725);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131394728);
        C290221ORw.LIZJ(anchorCommonStruct.getExtra());
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(anchorCommonStruct.getKeyword());
        }
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setText(anchorCommonStruct.getDescription());
        }
        UrlModel icon = anchorCommonStruct.getIcon();
        if (icon != null && (urlList = icon.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772370;
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContext());
            0961 r0 = 09SS.LJIIIIZZ(str2);
            r0.LJJIJIIJI(tuxIconDrawableLIZ);
            r0.LJJI(tuxIconDrawableLIZ);
            r0.LJJIFFI(smartImageViewFindViewById);
            00fM.c3(r0);
        }
        if (smartImageViewFindViewById != null) {
            00fM.Y8(smartImageViewFindViewById, new ACListenerS117S0100000_38_I1(this, 109));
        }
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS117S0100000_38_I1(this, 110));
        }
        if (tuxTextViewFindViewById2 != null) {
            00fM.q9(tuxTextViewFindViewById2, new ACListenerS117S0100000_38_I1(this, 111));
        }
    }

    public final void K() {
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJ.xK1("commerce_anchor", "comment_anchor");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentAnchorShowEvent(C1OSD c1osd) {
        if (Intrinsics.LJI(c1osd.LIZ, AwemeExtKt.getAuthorUid(this.LL)) && Intrinsics.LJI(c1osd.LIZIZ, this.LLJJIJIIJIL)) {
            this.LLJJJ.FW0("commerce_anchor", "comment_anchor");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        05dl.LIZLLL(this);
    }
}
