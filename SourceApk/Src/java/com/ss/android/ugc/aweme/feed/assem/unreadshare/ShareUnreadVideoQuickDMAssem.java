package com.ss.android.ugc.aweme.feed.assem.unreadshare;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03U7;
import X.06Zg;
import X.07UB;
import X.07UM;
import X.082f;
import X.08At;
import X.08Ed;
import X.08YI;
import X.0UF7;
import X.0UJ5;
import X.0UJ7;
import X.0Xlc;
import X.0Xlh;
import X.0XmG;
import X.0XmH;
import X.0liy;
import X.0liz;
import X.1IfP;
import X.1Irj;
import X.1Irk;
import X.1IvH;
import X.1Ix4;
import X.AbstractC177404qZ;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C058I;
import X.C09UP;
import X.C0AEL;
import X.C2542057b;
import X.C2552057l;
import X.C75580BHc;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMViewModel;
import com.ss.android.ugc.aweme.feed.model.ContentIMConversation;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.IMInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareUnreadVideoQuickDMAssem extends BaseCellSlotComponent<ShareUnreadVideoQuickDMAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0XmH.LL);
    public final 07UB LLJLL;
    public final 03Ch LLJLLIL;
    public String LLJLLL;
    public 1Ix4 LLJZ;
    public C75580BHc LLJZIJLIL;

    static {
        02zt r4 = new 02zt(ShareUnreadVideoQuickDMAssem.class, "quickDMViewModel", "getQuickDMViewModel()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ShareUnreadVideoQuickDMAssem() {
        boolean z = true;
        this.LLJLL = new 07UB(02zz.LIZ(MessageDraftViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new 0XmG(this), new C058I(this, z, z), new C0AEL(this));
        039j r0 = 02zz.LIZ(QuickDMViewModel.class);
        this.LLJLLIL = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJZ = 1Ix4.UNKNOWN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ft() {
        StandardBusinessModel standardBusinessModel;
        IMInfo imInfo;
        ContentIMConversation contentIMConversation;
        Integer numValueOf;
        String str;
        08YI r0 = this.cellProxy;
        ContentModel contentModel = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (imInfo = standardBusinessModel.getImInfo()) == null || (contentIMConversation = imInfo.contentIMConversation) == null || (numValueOf = Integer.valueOf(contentIMConversation.conversationType)) == null) {
            return;
        }
        if (numValueOf.intValue() == 1) {
            str = "unread_share";
        } else if (numValueOf.intValue() != 2) {
            return;
        } else {
            str = "group_unread_share";
        }
        IMProxy.LIZ.getClass();
        0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
        08YI r02 = this.cellProxy;
        String str2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
        C09UP.LJI.getClass();
        quickReplyAnalytics.LIZJ(str2, str, C09UP.LJ());
    }

    public final QuickDMViewModel Lt() {
        return (QuickDMViewModel) this.LLJLLIL.getValue(this, LLL[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mt(0Xlc r16) {
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r2 = 1Irk.Companion;
            08YI r0 = this.cellProxy;
            String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            r2.getClass();
            1Irk r4 = 1Irj.LIZ(str);
            0UJ5 r5 = 0UJ5.MUF_SHARE_VIDEO;
            1IvH r6 = 1IvH.AUTO;
            08YI r02 = this.cellProxy;
            String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            0UJ7 r9 = 0UJ7.POST;
            1Ix4 r10 = this.LLJZ;
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZIZ(r4, r5, r6, aid, "", r9, r10, r16, "", "normal", C09UP.LJ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Nt() {
        String str = this.LLJLLL;
        08YI r0 = this.cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
            return;
        }
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r2 = 1Irk.Companion;
            08YI r02 = this.cellProxy;
            String str2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
            r2.getClass();
            1Irk r4 = 1Irj.LIZ(str2);
            0UJ5 r5 = 0UJ5.MUF_SHARE_VIDEO;
            1IvH r6 = 1IvH.AUTO;
            08YI r03 = this.cellProxy;
            String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            0UJ7 r9 = 0UJ7.POST;
            1Ix4 r10 = this.LLJZ;
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZ(r4, r5, r6, aid, "", r9, r10, "", C09UP.LJ());
        }
        08YI r04 = this.cellProxy;
        this.LLJLLL = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid();
    }

    public final int contentLayoutId() {
        return 2131560651;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem.d2(java.lang.Object):void");
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLJZIJLIL;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLJZIJLIL;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{MessageDraftViewModel.class, new 0Xlh(this)}, defaultViewModelProviderFactory);
                    this.LLJZIJLIL = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    public final void onViewCreated(View view) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            getContainerView().setTag(06Zg.LJIILIIL, "ShareUnreadVideoQuickDMAssem");
        } else {
            00fM.LJJLJ(03U7.LIZJ(), new 0liy(this));
        }
        08Ed.LIZ(this, (AbstractC177404qZ) null, new 0liz(this));
    }
}
