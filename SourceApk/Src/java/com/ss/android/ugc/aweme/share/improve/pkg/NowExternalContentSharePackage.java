package com.ss.android.ugc.aweme.share.improve.pkg;

import X.00fM;
import X.02zm;
import X.02zz;
import X.03US;
import X.08oo;
import X.0QHO;
import X.0Qrt;
import X.0Qru;
import X.0QsP;
import X.C06DR;
import X.C06J4;
import X.C218001Mu5;
import X.C218061MuB;
import X.C218071MuC;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowExternalContentSharePackage extends LinkDefaultSharePackage {
    public static final int $stable;
    public static final C218071MuC Companion;
    public static final /* synthetic */ 02zm<Object>[] LL;
    public final 08oo activity$delegate;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1MuC] */
    static {
        03US r4 = new 03US(NowExternalContentSharePackage.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r4};
        Companion = new Object() { // from class: X.1MuC
        };
        $stable = 8;
    }

    public NowExternalContentSharePackage(Activity activity, C218061MuB c218061MuB) {
        Companion.getClass();
        0Qru r0 = new 0Qru();
        ((0Qrt) r0).LIZ = "now_link";
        ((0Qrt) r0).LJFF = c218061MuB.LJ;
        ((0Qrt) r0).LIZLLL = c218061MuB.LIZIZ;
        ((0Qrt) r0).LJ = c218061MuB.LIZJ;
        Resources resources = activity.getResources();
        r0.LJIIIIZZ = new SendMessageTemplateTask("now_signup", new ImageCardTemplate(new ImageCardTitleBar(new ImageComponent(Collections.singletonList(c218061MuB.LJFF), (String) null, (ResolutionComponent) null, (String) null, (IconTypeComponent) null, 62), new TextComponent(c218061MuB.LIZIZ, (String) null, (String) null), new TextComponent(c218061MuB.LIZJ, (String) null, (String) null), 8), new ActionLinkComponent(Collections.singletonList(c218061MuB.LJ), ActionLinkType.H5_LINK), (List) null, new PreviewHintComponent(new TextComponent(resources.getString(2131841116), (String) null, (String) null), new TextComponent(resources.getString(2131841115), (String) null, (String) null), new TextComponent(resources.getString(2131838102), (String) null, (String) null), (TextComponent) null, 56), new BaseRequestComponent(new QueryDataComponent((String) null, C218001Mu5.LIZ(AFwS226S0000000_37_I1.get$arr$(231)).LIZLLL(), 1)), 468), new SendMessageEventParcel("TTN_referral", (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, false, (byte[]) null, 56);
        super(r0);
        this.activity$delegate = new 08oo(new AwS527S0100000_37_I1(activity, 1052));
        Bundle bundle = ((BaseSharePackage) this).extras;
        String str = c218061MuB.LIZ;
        if (str != null) {
            00fM.LJJIL("selected_uid", str, bundle);
        }
        00fM.LJJIL("thumb_url", c218061MuB.LJFF, bundle);
        00fM.LJJIL("default_edit_text_msg", c218061MuB.LIZLLL, bundle);
        bundle.putBoolean("friend_only", true);
        String str2 = c218061MuB.LJI;
        if (str2 != null) {
            00fM.LJJIL("ttn_filter_scene", str2, bundle);
        }
    }

    public final 0QHO LJJ() {
        0QsP r4 = new 0QsP();
        r4.LJJIIJ = this;
        C06DR.LIZ.LJJLJLI((Activity) this.activity$delegate.LIZ(), r4, false, false);
        r4.LJJIIJZLJL = true;
        r4.LJJI = C06J4.LIZIZ(1, 2131851918, 2131851919);
        r4.LJJIII = 2131829291;
        r4.LJJJJL = false;
        return new 0QHO(r4);
    }
}
