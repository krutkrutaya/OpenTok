package Y;

import X.01eI;
import X.C267971ZAq;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ActivityStateServiceImpl;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AObjectS301S0200000_43_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS301S0200000_43_I1(Set set, Set<NavigationScene> set2, C267971ZAq c267971ZAq) {
        this.$t = c267971ZAq;
        this.l0 = set;
        this.l1 = set2;
    }

    public static final void onChanged$0(AObjectS301S0200000_43_I1 aObjectS301S0200000_43_I1, Object obj) {
        ActivityStateServiceImpl.LIZ((Set) aObjectS301S0200000_43_I1.l0, (C267971ZAq) aObjectS301S0200000_43_I1.l1, (NavigationScene) obj, false);
    }

    public static final void onChanged$1(AObjectS301S0200000_43_I1 aObjectS301S0200000_43_I1, Object obj) {
        ActivityStateServiceImpl.LIZ((Set) aObjectS301S0200000_43_I1.l0, (C267971ZAq) aObjectS301S0200000_43_I1.l1, (NavigationScene) obj, false);
    }

    public static final void onChanged$2(AObjectS301S0200000_43_I1 aObjectS301S0200000_43_I1, Object obj) {
        ActivityStateServiceImpl.LIZ((Set) aObjectS301S0200000_43_I1.l0, (C267971ZAq) aObjectS301S0200000_43_I1.l1, (NavigationScene) obj, false);
    }

    public static final void onChanged$3(AObjectS301S0200000_43_I1 aObjectS301S0200000_43_I1, Object obj) {
        ActivityStateServiceImpl.LIZ((Set) aObjectS301S0200000_43_I1.l0, (C267971ZAq) aObjectS301S0200000_43_I1.l1, (NavigationScene) obj, false);
    }

    public static final void onChanged$4(AObjectS301S0200000_43_I1 aObjectS301S0200000_43_I1, Object obj) {
        ActivityStateServiceImpl.LIZ((Set) aObjectS301S0200000_43_I1.l0, (C267971ZAq) aObjectS301S0200000_43_I1.l1, (NavigationScene) obj, false);
    }

    public static final void onChanged$5(AObjectS301S0200000_43_I1 aObjectS301S0200000_43_I1, Object obj) {
        ActivityStateServiceImpl.LIZ((Set) aObjectS301S0200000_43_I1.l0, (C267971ZAq) aObjectS301S0200000_43_I1.l1, (NavigationScene) obj, false);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onChanged$5(this, obj);
                break;
        }
    }
}
