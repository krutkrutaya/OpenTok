package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.service.impl.AutoMessageTooltipHelper;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS140S0000000_12_I1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DF5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<0Eoa> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DF5(View view, boolean z, List<0Eoa> list, String str, Activity activity) {
        super(0);
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = activity;
    }

    public final Object invoke() {
        View view = this.LL;
        boolean z = this.LLJJIJI;
        List<0Eoa> list = this.LLJJIJIIJIL;
        String str = AutoMessageTooltipHelper.LIZLLL;
        String str2 = this.LLJJIJIL;
        if (view != null && !z && str.length() != 0 && !Intrinsics.LJI(str, str2) && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(String.valueOf(((0Eoa) it.next()).getSender()), str)) {
                    Activity activity = this.LLJJJ;
                    View view2 = this.LL;
                    0S0S r4 = new 0S0S(activity);
                    0NWe r1 = ((0NWd) r4).LLJJIJI;
                    r1.LIZIZ = view2;
                    r1.LJIIIZ = true;
                    r1.LJIJJ = true;
                    r1.LIZLLL = 0JIs.TOP;
                    r4.LJIIJ(2131832433);
                    ((0NWd) r4).LLJJIJI.LJII = 3000L;
                    C183051ENg.LIZJ(r4, "inbox_auto_message", true, new View.OnClickListener() { // from class: X.1DF7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                        }
                    });
                    04Ox r5 = 04Ox.INBOX;
                    C183051ENg.LIZ(r4, "inbox_auto_message", r5, AFwS183S0000000_9_I1.get$arr$(74));
                    AutoMessageTooltipHelper.LIZJ = r4.LIZIZ();
                    ((INoticeCountTabBadgePresentService) 02zF.LIZJ(AFwS140S0000000_12_I1.get$arr$(13)).getValue()).LIZ();
                    AutoMessageTooltipHelper.LJ = true;
                    C06FY c06fy = AutoMessageTooltipHelper.LIZJ;
                    if (c06fy != null) {
                        ((Keva) C1DF6.LIZ.getValue()).storeBoolean("is_tooltip_displayed", true);
                        if (08Cm.LIZ()) {
                            0ICy.LIZIZ.LIZLLL(new 15KZ("inbox_auto_message", (String) null, r5, false, 3000L, 0IDl.SWITCH_TAB, c06fy, (Map) null, 130), (0Iu9) null);
                        } else {
                            0ICy r0 = 0ICy.LIZIZ;
                            r0.LJI(c06fy, "inbox_auto_message");
                            r0.LIZJ("inbox_auto_message", r5);
                            c06fy.show();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
