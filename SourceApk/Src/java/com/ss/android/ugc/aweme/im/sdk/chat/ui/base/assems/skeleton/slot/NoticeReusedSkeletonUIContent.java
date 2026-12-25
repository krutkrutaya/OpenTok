package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08YI;
import X.0LdZ;
import X.0Ldz;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Ltn;
import X.0Lz8;
import X.0MTB;
import X.0Ogk;
import X.C227890w2j;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import com.ss.android.ugc.aweme.im.service.IMessageViewHelper;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class NoticeReusedSkeletonUIContent extends ReusedSkeletonUIContentAssem<NoticeReusedSkeletonUIContent, C227890w2j> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public CheckMessage LLJJJJ;
    public volatile 0Ogk LLJJJJJIL;
    public volatile SessionInfo LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(NoticeReusedSkeletonUIContent.class, "photo2StickerRepo", "getPhoto2StickerRepo()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NoticeReusedSkeletonUIContent.class, "photo2StickerSessionInfo", "getPhoto2StickerSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public NoticeReusedSkeletonUIContent() {
        super(0LdZ.LIZ);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ltn.class, (String) null));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 383));
        058C r7 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 384);
        039j r0 = 02zz.LIZ(Photo2StickerViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), awS515S0100000_25_I1, true);
    }

    public final void Us() {
        0Lo7 r3 = (0Lo7) this.LLJJIJI.getValue();
        if (r3 == null) {
            return;
        }
        08YI r1 = ((ReusedAssem) this).cellProxy;
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(0Le2.LIZ((0Ll6) (r1 != null ? r1.LL : null)), BaseContent.class);
        if (orParseJsonContent != null && orParseJsonContent.getExtContent() != null) {
            IMessageViewHelper.LIZ.getClass();
            IMessageViewHelper iMessageViewHelperLIZ = 0MTB.LIZ();
            if (iMessageViewHelperLIZ != null) {
                iMessageViewHelperLIZ.LJI(orParseJsonContent.getExtContent(), r3.LL.getUuid());
                return;
            }
            return;
        }
        if (this.LLJJJJ != null) {
            IMessageViewHelper.LIZ.getClass();
            IMessageViewHelper iMessageViewHelperLIZ2 = 0MTB.LIZ();
            if (iMessageViewHelperLIZ2 != null) {
                iMessageViewHelperLIZ2.LJI(CheckMessage.Companion.getContent(this.LLJJJJ), r3.LL.getUuid());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0174 A[LOOP:1: B:52:0x0172->B:53:0x0174, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(X.C32220Eoa r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.NoticeReusedSkeletonUIContent.Xs(X.0Eoa, java.lang.Object):void");
    }

    public final 0Ogk bt() {
        0Ogk r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0Ogk r02 = (0Ogk) 03E5.LLLLZLLIL();
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final SessionInfo communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_model_SessionInfo() {
        049q r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            03cw r3 = this.LLJJL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 == null) {
                return null;
            }
        }
        SessionInfo sessionInfo = (SessionInfo) r1.getAbility(SessionInfo.class);
        04mY.LJ(sessionInfo, SessionInfo.class);
        return sessionInfo;
    }

    public final void ct() {
        View viewLIZ;
        0Lz8 r1 = (0Lz8) this.LLJJJ.getValue();
        if (r1 == null) {
            return;
        }
        if (r1.LIZJ() && (viewLIZ = r1.LIZ()) != null && viewLIZ.getVisibility() == 0) {
            00fM.LJLLILLLL(0, getContainerView());
        } else {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreateView() {
        try {
            super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onCreateView();
        } catch (IllegalStateException unused) {
            View view = getSupervisor().LLJLLL;
            if (view != null) {
                setContainerView(view.findViewById(2131383788));
                createView(getContainerView());
                onViewAttached(getContainerView());
            }
        }
    }

    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        00fM.LJLLILLLL(8, view);
    }
}
