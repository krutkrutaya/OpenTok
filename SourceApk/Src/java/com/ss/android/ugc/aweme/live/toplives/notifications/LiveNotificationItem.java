package com.ss.android.ugc.aweme.live.toplives.notifications;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03SV;
import X.03SW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.06s6;
import X.083l;
import X.0Nrh;
import X.0Pa8;
import X.0ekS;
import X.C28850H0y;
import X.C28860H0z;
import X.C326901Sbg;
import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.NoticeButton;
import webcast.api.feed.NoticeItem;
import webcast.api.feed.NoticeUIInfo;
import webcast.api.feed.NoticeUserStruct;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveNotificationItem extends PowerCell<0Nrh> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public NoticeItem LLJL;
    public 03SV LLJLIL;

    static {
        02zt r4 = new 02zt(LiveNotificationItem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public LiveNotificationItem() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(LiveNotificationListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 517), r9, AFwS172S0000000_40_I1.get$arr$(152), new AwS530S0100000_40_I1((06Hu) this, 498), new AwS530S0100000_40_I1((06Hu) this, 500), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 502), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 504));
        } else if (r3 instanceof 05L2) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((06Hu) this, 506);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1((039i) r2, 508);
            02zH r7 = 02zF.LIZJ(new AObjectS152S0200000_40_I1(r3, awS530S0100000_40_I1, 2));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I12, r9, new 083l(), new AObjectS177S0100000_40_I1(r7, 11), new AObjectS177S0100000_40_I1(r7, 12), function0LIZ, r14, new AObjectS177S0100000_40_I1(r7, 13), new AObjectS177S0100000_40_I1(r7, 14), new AObjectS177S0100000_40_I1(r7, 15));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 513), r9, AFwS172S0000000_40_I1.get$arr$(153), new AwS530S0100000_40_I1((06Hu) this, 514), new AwS530S0100000_40_I1((06Hu) this, 515), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 516), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 518));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 519), r9, AFwS172S0000000_40_I1.get$arr$(154), new AwS530S0100000_40_I1((06Hu) this, 520), new AwS530S0100000_40_I1((06Hu) this, 521), new AwS530S0100000_40_I1((06Hu) this, 522), r14, (Function0) null, (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 523));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 505));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 503));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 510));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 512));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 507));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 497));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 501));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 499));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 509));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 511));
    }

    public final int g6() {
        Integer numValueOf = Integer.valueOf(getBindingAdapterPosition());
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue() + 1;
        }
        return -1;
    }

    public final TextView h6() {
        return (TextView) this.LLJJL.getValue();
    }

    public final C326901Sbg i6() {
        return (C326901Sbg) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0420  */
    /* JADX WARN: Type inference failed for: r2v76, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r7v11, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v8, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r25, java.util.List r26) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131569338, false, 4, (Object) null);
    }

    public final void onDestroy() {
        super.onDestroy();
        C326901Sbg c326901SbgI6 = i6();
        c326901SbgI6.getClass();
        06s6.LJIIIIZZ("live_event_update_result", c326901SbgI6);
    }

    public final void onViewAttachedToWindow() {
        NoticeUIInfo noticeUIInfo;
        NoticeButton noticeButton;
        NoticeUIInfo noticeUIInfo2;
        List list;
        NoticeUIInfo noticeUIInfo3;
        List list2;
        NoticeUserStruct noticeUserStruct;
        super.onViewAttachedToWindow();
        0Pa8.LIZLLL("show", (String) null, g6(), this.LLJL, (Boolean) null);
        NoticeItem noticeItem = this.LLJL;
        if ((noticeItem == null || (noticeUIInfo3 = noticeItem.showUiInfo) == null || (list2 = noticeUIInfo3.fromUserList) == null || !(list2.isEmpty() ^ true) || (noticeUserStruct = (NoticeUserStruct) ListProtector.get(list2, 0)) == null || !noticeUserStruct.isLiving) ? false : true) {
            NoticeItem noticeItem2 = this.LLJL;
            NoticeUserStruct noticeUserStruct2 = (noticeItem2 == null || (noticeUIInfo2 = noticeItem2.showUiInfo) == null || (list = noticeUIInfo2.fromUserList) == null || !(list.isEmpty() ^ true)) ? null : (NoticeUserStruct) ListProtector.get(list, 0);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_show");
            c28860H0zLIZ.LJJIIZ("live_merge", "enter_from_merge");
            c28860H0zLIZ.LJJIIZ("live_activity_notification_message_head", "enter_method");
            c28860H0zLIZ.LJJIIZ("click", "action_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(noticeItem2 != null ? noticeItem2.anchorId : 0L), "anchor_id");
            c28860H0zLIZ.LJJIIZ(noticeItem2 != null ? Long.valueOf(noticeItem2.roomId) : null, "room_id");
            c28860H0zLIZ.LJJIIZ(noticeUserStruct2 != null ? Long.valueOf(noticeUserStruct2.followStatus) : null, "follow_status");
            c28860H0zLIZ.LIZ();
        }
        NoticeItem noticeItem3 = this.LLJL;
        if (noticeItem3 == null || (noticeUIInfo = noticeItem3.showUiInfo) == null || (noticeButton = noticeUIInfo.button) == null || noticeButton.buttonType != 3) {
            return;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_entrance_show");
        c28860H0zLIZ2.LJJIIZ("live_merge", "enter_from_merge");
        c28860H0zLIZ2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ2.LJJIIZ("live_activity_notification_message_button", "live_entrance_name");
        c28860H0zLIZ2.LJJIIZ("click", "action_type");
        c28860H0zLIZ2.LIZ();
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        03SV r1 = this.LLJLIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LLJLIL = null;
        C326901Sbg c326901SbgI6 = i6();
        c326901SbgI6.getClass();
        06s6.LJIIIIZZ("live_event_update_result", c326901SbgI6);
    }
}
