package kotlin.jvm.internal;

import X.02zD;
import X.05XK;
import X.084X;
import X.0Chs;
import X.C1MZD;
import X.C205751MaK;
import android.content.Intent;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListAssem;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import defpackage.RepostFeedEntranceVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS153S0110000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0110000_37_I1(UpvotePanelListAssem upvotePanelListAssem, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = upvotePanelListAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0110000_37_I1(boolean z, C1MZD c1mzd, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = c1mzd;
    }

    public static final Object invoke$0(AwS153S0110000_37_I1 awS153S0110000_37_I1, Object obj, Object obj2) {
        C205751MaK c205751MaK;
        084X r5 = (084X) obj2;
        if (r5 != null && (c205751MaK = (C205751MaK) r5.LIZ) != null) {
            UpvotePanelListAssem upvotePanelListAssem = (UpvotePanelListAssem) awS153S0110000_37_I1.l0;
            boolean z = awS153S0110000_37_I1.z1;
            if (c205751MaK.LIZLLL) {
                int i = c205751MaK.LIZ;
                String str = c205751MaK.LIZIZ;
                UpvotePanelListViewModel upvotePanelListViewModel = upvotePanelListAssem.LLJJIJI;
                if (upvotePanelListViewModel != null) {
                    Aweme aweme = upvotePanelListViewModel.LLJJLIIIJLLLLLLLZ;
                    if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                        ((PowerPageSource) upvotePanelListViewModel.LLJLLL.getValue()).getOperator().refresh();
                        if (z && (i == 1 || i == 2 || i == 3 || i == 4)) {
                            ((RepostFeedEntranceVM) upvotePanelListAssem.LLJJJ.LIZ()).Ka3();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS153S0110000_37_I1 awS153S0110000_37_I1, Object obj, Object obj2) {
        int i = ((Boolean) obj).booleanValue() ? awS153S0110000_37_I1.z1 ? 2131839454 : 2131839460 : awS153S0110000_37_I1.z1 ? 2131831970 : 2131864090;
        05XK r1 = new 05XK(((C1MZD) awS153S0110000_37_I1.l0).LIZ.LIZJ);
        r1.LJIIJJI(i);
        r1.LIZ(true);
        r1.LJIILIIL();
        Function2<Intent, Boolean, Unit> function2 = ((C1MZD) awS153S0110000_37_I1.l0).LIZIZ;
        if (function2 != null) {
            function2.invoke((Object) null, Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS153S0110000_37_I1 awS153S0110000_37_I1, Object obj, Object obj2) {
        if (!((Boolean) obj).booleanValue()) {
            int i = awS153S0110000_37_I1.z1 ? 2131829304 : 2131829906;
            05XK r1 = new 05XK(((C1MZD) awS153S0110000_37_I1.l0).LIZ.LIZJ);
            r1.LJIIJJI(i);
            r1.LIZ(true);
            r1.LJIILIIL();
            Function2<Intent, Boolean, Unit> function2 = ((C1MZD) awS153S0110000_37_I1.l0).LIZIZ;
            if (function2 != null) {
                function2.invoke((Object) null, Boolean.TRUE);
            }
        } else if (awS153S0110000_37_I1.z1) {
            05XK r12 = new 05XK(((C1MZD) awS153S0110000_37_I1.l0).LIZ.LIZJ);
            r12.LJIIJJI(2131839455);
            r12.LIZ(true);
            r12.LJIILIIL();
            Function2<Intent, Boolean, Unit> function22 = ((C1MZD) awS153S0110000_37_I1.l0).LIZIZ;
            if (function22 != null) {
                function22.invoke((Object) null, Boolean.TRUE);
            }
        } else {
            Function2<Intent, Boolean, Unit> function23 = ((C1MZD) awS153S0110000_37_I1.l0).LIZIZ;
            if (function23 != null) {
                Intent intent = new Intent();
                intent.putExtra("longpress_aweme_fragment_favorite_video_key", true);
                function23.invoke(intent, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS153S0110000_37_I1 awS153S0110000_37_I1, Object obj, Object obj2) {
        String string;
        0Chs r7;
        0Chs r72 = (Exception) obj2;
        if (((Boolean) obj).booleanValue()) {
            int i = !awS153S0110000_37_I1.z1 ? 2131839444 : 2131839447;
            05XK r1 = new 05XK(((C1MZD) awS153S0110000_37_I1.l0).LIZ.LIZJ);
            r1.LJIIJJI(i);
            r1.LIZ(true);
            r1.LJIILIIL();
            Function2<Intent, Boolean, Unit> function2 = ((C1MZD) awS153S0110000_37_I1.l0).LIZIZ;
            if (function2 != null) {
                Intent intent = new Intent();
                intent.putExtra("longpress_aweme_fragment_refresh_list_key", true);
                function2.invoke(intent, Boolean.TRUE);
            }
        } else {
            if (!(r72 instanceof 0Chs) || (r7 = r72) == null || (string = r7.getErrorMsg()) == null) {
                string = ((C1MZD) awS153S0110000_37_I1.l0).LIZ.LIZIZ.getString(2131840654);
            }
            05XK r12 = new 05XK(((C1MZD) awS153S0110000_37_I1.l0).LIZ.LIZJ);
            r12.LJIIL(string);
            r12.LIZ(true);
            r12.LJIILIIL();
            Function2<Intent, Boolean, Unit> function22 = ((C1MZD) awS153S0110000_37_I1.l0).LIZIZ;
            if (function22 != null) {
                function22.invoke((Object) null, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
