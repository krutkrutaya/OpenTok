package Y;

import X.038Y;
import X.0KcY;
import X.0qdz;
import X.C253731GUd;
import X.C263861Gns;
import X.C754102y9;
import X.EnumC265411GqN;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPhotoDetailFragment;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS70S1100000_34_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS70S1100000_34_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        Context context = ((C253731GUd) aCListenerS70S1100000_34_I1.l1).getContext();
        String str = aCListenerS70S1100000_34_I1.s0;
        if (str == null) {
            return;
        }
        SmartRouter.buildRoute(context, str).open();
    }

    public static final void onClick$1(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        SmartRouter.buildRoute(view.getContext(), aCListenerS70S1100000_34_I1.s0).open();
        WorkbenchCardAbility ability = ((C263861Gns) aCListenerS70S1100000_34_I1.l1).getAbility();
        if (ability != null) {
            ability.mm1(aCListenerS70S1100000_34_I1.s0, "button");
        }
    }

    public static final void onClick$10(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        ((038Y) aCListenerS70S1100000_34_I1.l1).invoke(view, aCListenerS70S1100000_34_I1.s0, EnumC265411GqN.RIGHT_COVER);
    }

    public static final void onClick$2(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        BulletinPhotoDetailFragment bulletinPhotoDetailFragment = (BulletinPhotoDetailFragment) aCListenerS70S1100000_34_I1.l1;
        String str = aCListenerS70S1100000_34_I1.s0;
        if (bulletinPhotoDetailFragment.LLJLIL.compareAndSet(false, true)) {
            bulletinPhotoDetailFragment.SY(true);
            if (0qdz.LIZ(str, true, bulletinPhotoDetailFragment.LLJLILLLLZIIL)) {
                return;
            }
            bulletinPhotoDetailFragment.RY(2130773778, 2131829018);
        }
    }

    public static final void onClick$3(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        String string = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getBoolean("live_event_type");
        String str = aCListenerS70S1100000_34_I1.s0;
        String str2 = str != null ? str : "";
        0KcY.LJJJIL(string, str2, str2, "fail", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
    }

    public static final void onClick$4(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        String string = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getBoolean("live_event_type");
        String str = aCListenerS70S1100000_34_I1.s0;
        String str2 = str != null ? str : "";
        0KcY.LJJJIL(string, str2, str2, "fail", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
    }

    public static final void onClick$5(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        String string = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getBoolean("live_event_type");
        String str = aCListenerS70S1100000_34_I1.s0;
        String str2 = str != null ? str : "";
        0KcY.LJJJIL(string, str2, str2, "fail", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
    }

    public static final void onClick$6(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        String string = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getBoolean("live_event_type");
        String str = aCListenerS70S1100000_34_I1.s0;
        String str2 = str != null ? str : "";
        0KcY.LJJJIL(string, str2, str2, "fail", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
    }

    public static final void onClick$7(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        String string = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getBoolean("live_event_type");
        String str = aCListenerS70S1100000_34_I1.s0;
        String str2 = str != null ? str : "";
        0KcY.LJJJIL(string, str2, str2, "fail", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
    }

    public static final void onClick$8(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        String string = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS70S1100000_34_I1.l1).extras.getBoolean("live_event_type");
        String str = aCListenerS70S1100000_34_I1.s0;
        String str2 = str != null ? str : "";
        0KcY.LJJJIL(string, str2, str2, "fail", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
    }

    public static final void onClick$9(ACListenerS70S1100000_34_I1 aCListenerS70S1100000_34_I1, View view) {
        ((038Y) aCListenerS70S1100000_34_I1.l1).invoke(view, aCListenerS70S1100000_34_I1.s0, EnumC265411GqN.MIDDLE_BANNER);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
        }
    }
}
