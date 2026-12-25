package kotlin.jvm.internal;

import X.00fM;
import X.018d;
import X.02LM;
import X.02zD;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.05XK;
import X.0Nsz;
import X.0cP0;
import X.C160510fr1;
import X.EnumC161080frw;
import Y.ARunnableS3S1200000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.pcs.course.PcsVideoPublishActivity;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSceneBackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS7S1310000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1310000_18_I1(boolean z, 02LM r4, String str, CourseVideoListCell courseVideoListCell, 0Nsz r7, int i) {
        super(0);
        this.$t = i;
        this.z4 = z;
        this.l1 = r4;
        this.s0 = str;
        this.l2 = courseVideoListCell;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S1310000_18_I1(boolean z, boolean z2, SmartImageView smartImageView, Function0<Unit> function0, String str, ClosetSceneBackgroundAssem closetSceneBackgroundAssem) {
        super(0);
        this.$t = closetSceneBackgroundAssem;
        this.z4 = z;
        this.l1 = z2;
        this.l2 = smartImageView;
        this.s0 = function0;
        this.l3 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS7S1310000_18_I1 awS7S1310000_18_I1) {
        if (awS7S1310000_18_I1.z4 && 0cP0.LIZ()) {
            ((SmartImageView) awS7S1310000_18_I1.l1).animate().alpha(1.0f).setDuration(400L).withEndAction(new ARunnableS3S1200000_18_I1((ClosetSceneBackgroundAssem) awS7S1310000_18_I1.l3, (Function0) awS7S1310000_18_I1.l2, awS7S1310000_18_I1.s0, 0)).start();
        } else {
            00fM.r5((SmartImageView) awS7S1310000_18_I1.l1, 1.0f);
            Function0 function0 = (Function0) awS7S1310000_18_I1.l2;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S1310000_18_I1 awS7S1310000_18_I1) {
        Activity activityLIZ;
        if (awS7S1310000_18_I1.z4) {
            CourseVideoListCell courseVideoListCell = (CourseVideoListCell) awS7S1310000_18_I1.l2;
            0Nsz r3 = (0Nsz) awS7S1310000_18_I1.l3;
            Context context = courseVideoListCell.getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                courseVideoListCell.LL.LIZ().setState(new AwS539S0100000_18_I1(r3, 571));
                Intent intent = new Intent(activityLIZ, (Class<?>) PcsVideoPublishActivity.class);
                intent.putExtra("video_publish_scene_key", EnumC161080frw.RE_EDIT_SCENE);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intent, "Context_startActivity_1");
                018d.LIZ(intent, activityLIZ);
                03Ir.LJIILIIL(activityLIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3SoqdY6a+dq6OOcbMknbCjwyuYM27seUYUhWiC64srd+6tFc9ryoaB004ee8J60Cl1hC5D5xLbGLO/lPTA4CEcMoV0mbKF5pgCXOns8hxe+JGN3JGaE/JHqz/MXJ3G50qzTLXDu+z3/JTYGOz6j6kDl4OowxfKTRffNmZCFNlBguC0nZ44XPA8FQJbAb0ASPIfY7Wy1CoYsDTGhIZ69lUqWRppFmAcCICuZi3bEE/y0UKOR0UF5eljM+aoq+gnb9GaF8fdb/EU+iHqbjgZ352070kkJIUPsp2JhzS3uE7Hm96A9181IRmH88/DaXCaIGvkQFJN9+S0Z", (String[]) null));
            }
            C160510fr1.LJIIIZ(((CourseVideoListCell) awS7S1310000_18_I1.l2).h6(), "edit", "click");
        } else {
            05XK r1 = new 05XK((02LM) awS7S1310000_18_I1.l1);
            r1.LJIIL(awS7S1310000_18_I1.s0);
            r1.LJIILIIL();
        }
        return Boolean.valueOf(awS7S1310000_18_I1.z4);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
