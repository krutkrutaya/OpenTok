package Y;

import X.00fM;
import X.02y9;
import X.02zm;
import X.031L;
import X.035H;
import X.03Sb;
import X.047M;
import X.04Ae;
import X.04C1;
import X.05XK;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06BL;
import X.06FY;
import X.08At;
import X.0BUf;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.0PIh;
import X.0Pqy;
import X.0Qwc;
import X.0T4n;
import X.0coE;
import X.0fjX;
import X.0mYt;
import X.0tbj;
import X.0wJb;
import X.0wJd;
import X.0wJh;
import X.120Q;
import X.12UJ;
import X.12YW;
import X.1Lif;
import X.1b28;
import X.C14610GdQ;
import X.C1Re4;
import X.C1RhJ;
import X.C1RhK;
import X.C1RhL;
import X.C1RkB;
import X.C1RpQ;
import X.C1RpR;
import X.C1Rq9;
import X.C1S5Z;
import X.C1S68;
import X.C1SZ0;
import X.C1SZB;
import X.C1THC;
import X.C1THH;
import X.C1THJ;
import X.C306911OxV;
import X.C310521P7y;
import X.C317731S4t;
import X.C320931SHb;
import X.C320951SHd;
import X.C321001SHi;
import X.C321151SHx;
import X.C334131SnL;
import X.C341091SyZ;
import X.C91150Le2;
import X.C97400Lo7;
import X.EnumC325571SYx;
import X.InterfaceC310671Rdp;
import X.InterfaceC320971SHf;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import bx7.oe;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.picker.TuxWheelPickerFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.DanmakuLandscapePresentAssem;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ShareLiveCardAssem;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchUserCell;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.textemplate.video.VideoTextTemplateScene;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.NoticeItem;
import webcast.api.feed.NoticeUIInfo;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS72S0300000_40_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS72S0300000_40_I1(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2, X.C1SZB r3, com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchUserCell r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 20: goto L10;
                case 21: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS72S0300000_40_I1.<init>(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, X.1SZB, com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchUserCell, int):void");
    }

    public ACListenerS72S0300000_40_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        try {
            if (065T.LIZ.LIZIZ()) {
                DanmakuLandscapePresentAssem danmakuLandscapePresentAssem = (DanmakuLandscapePresentAssem) aCListenerS72S0300000_40_I1.l1;
                IDanmakuData iDanmakuData = (IDanmakuData) aCListenerS72S0300000_40_I1.l2;
                danmakuLandscapePresentAssem.Mt().Ma3(iDanmakuData, danmakuLandscapePresentAssem.Vt());
                0PIh r3 = danmakuLandscapePresentAssem.LLLFFI;
                if (r3 != null) {
                    r3.LJJIIZ(1004, iDanmakuData.getData(), (Object) null);
                }
                iDanmakuData.LIZ(false);
                0T4n r0 = danmakuLandscapePresentAssem.LLLFF;
                if (r0 != null) {
                    r0.invalidate();
                }
                06FY r02 = ((DanmakuLandscapePresentAssem) aCListenerS72S0300000_40_I1.l1).LLLILZ;
                if (r02 != null) {
                    r02.dismiss();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(((DanmakuLandscapePresentAssem) aCListenerS72S0300000_40_I1.l1).getContainerView());
        r1.LJIIJJI(2131830449);
        r1.LJIILIIL();
    }

    public static final void onClick$1(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        try {
            if (065T.LIZ.LIZIZ()) {
                DanmakuPresentAssem danmakuPresentAssem = (DanmakuPresentAssem) aCListenerS72S0300000_40_I1.l1;
                IDanmakuData iDanmakuData = (IDanmakuData) aCListenerS72S0300000_40_I1.l2;
                danmakuPresentAssem.St().Ma3(iDanmakuData, 0Pqy.IS_NOT_LANDSCAPE);
                0PIh r3 = danmakuPresentAssem.LLL;
                if (r3 != null) {
                    r3.LJJIIZ(1004, iDanmakuData.getData(), (Object) null);
                }
                iDanmakuData.LIZ(false);
                0T4n r0 = danmakuPresentAssem.LLJLLIL;
                if (r0 != null) {
                    r0.invalidate();
                }
                06FY r02 = ((DanmakuPresentAssem) aCListenerS72S0300000_40_I1.l1).LLLFZ;
                if (r02 != null) {
                    r02.dismiss();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(((DanmakuPresentAssem) aCListenerS72S0300000_40_I1.l1).getContainerView());
        r1.LJIIJJI(2131830449);
        r1.LJIILIIL();
    }

    public static final void onClick$10(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        SessionInfo sessionInfo;
        C1THJ c1thj;
        Long owner;
        C97400Lo7 c97400Lo7 = (C97400Lo7) ((ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0).LLLIIIIL.getValue();
        String playerTag = null;
        if (c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null) {
            return;
        }
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r1 != null ? r1.LIZ(C91150Le2.LIZ((C1THH) aCListenerS72S0300000_40_I1.l1).getConversationId()) : null;
        String strValueOf = String.valueOf(C91150Le2.LIZ((C1THH) aCListenerS72S0300000_40_I1.l1).getSender());
        ShareLiveCardAssem shareLiveCardAssem = (ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0;
        C1THH c1thh = (C1THH) aCListenerS72S0300000_40_I1.l1;
        shareLiveCardAssem.getClass();
        String strNt = ShareLiveCardAssem.nt(c1thh);
        String string = (sessionInfo.getChatType() != 3 || conversationLIZ == null || (owner = conversationLIZ.getOwner()) == null) ? null : owner.toString();
        String string2 = (sessionInfo.getChatType() != 3 || conversationLIZ == null) ? null : Integer.valueOf(conversationLIZ.getMemberCount()).toString();
        String str = ((0wJh) aCListenerS72S0300000_40_I1.l2) == 0wJh.ACTION_BTN ? "mg_chat_icon" : "mg_chat_cover";
        LiveCardViewModel liveCardViewModelTt = ((ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0).tt();
        0Eoa r6 = C91150Le2.LIZ((C1THH) aCListenerS72S0300000_40_I1.l1);
        0wJh r7 = (0wJh) aCListenerS72S0300000_40_I1.l2;
        C1THC roomInfo = ((C1THH) aCListenerS72S0300000_40_I1.l1).getRoomInfo();
        String str2 = roomInfo != null ? roomInfo.LIZ : null;
        String strValueOf2 = String.valueOf(C91150Le2.LIZ((C1THH) aCListenerS72S0300000_40_I1.l1).getSender());
        ShareLiveContent content = ((C1THH) aCListenerS72S0300000_40_I1.l1).getContent();
        ShareLiveCardAssem shareLiveCardAssem2 = (ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0;
        if (shareLiveCardAssem2.LLLJL && (c1thj = shareLiveCardAssem2.LLLIIIL) != null) {
            playerTag = c1thj.getPlayerTag();
        }
        liveCardViewModelTt.Ua3(new 0wJb(r6, r7, view, str2, strValueOf2, content, sessionInfo, playerTag, strValueOf, strNt, string, string2, str));
    }

    public static final void onClick$11(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        00fM.LLLZI((05hh) aCListenerS72S0300000_40_I1.l0, 0);
        ((05hh) aCListenerS72S0300000_40_I1.l0).LJ();
        00fM.LJLLILLLL(8, (View) aCListenerS72S0300000_40_I1.l1);
        ((C341091SyZ) ((VideoTextTemplateScene) aCListenerS72S0300000_40_I1.l2).LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke();
    }

    public static final void onClick$12(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        Function1<View, Unit> function1 = ((C1Re4) aCListenerS72S0300000_40_I1.l0).LJFF;
        if (function1 != null) {
            function1.invoke(((RecyclerView.ViewHolder) ((C1Rq9) aCListenerS72S0300000_40_I1.l1)).itemView);
        }
        ((Function0) aCListenerS72S0300000_40_I1.l2).invoke();
    }

    public static final void onClick$13(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        Function0<Boolean> function0 = ((C1Re4) aCListenerS72S0300000_40_I1.l0).LJ;
        boolean z = false;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            if (((C1Re4) aCListenerS72S0300000_40_I1.l0).LIZ.businessType == 109) {
                0coE.LIZ(04Ae.LIZ(((RecyclerView.ViewHolder) ((C1Rq9) aCListenerS72S0300000_40_I1.l1)).itemView.getContext()));
                return;
            }
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableToastCenter()) {
                z = true;
            }
            if (z) {
                12UJ r1 = new 12UJ((View) aCListenerS72S0300000_40_I1.l2);
                r1.LJIIIIZZ(2131848163);
                r1.LIZ(true);
                r1.LJIIJ();
                return;
            }
            05XK r12 = new 05XK((View) aCListenerS72S0300000_40_I1.l2);
            r12.LJIIJJI(2131848163);
            r12.LIZ(true);
            r12.LJIILIIL();
        }
    }

    public static final void onClick$14(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        ((C1RhK) aCListenerS72S0300000_40_I1.l0).LIZ.invoke((Bitmap) aCListenerS72S0300000_40_I1.l1, Boolean.TRUE);
        ((C1RhJ) aCListenerS72S0300000_40_I1.l2).getCancelButtonFromXml().performClick();
        C1RhL.LIZ("story");
    }

    public static final void onClick$15(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        ((C1RhK) aCListenerS72S0300000_40_I1.l0).LIZ.invoke((Bitmap) aCListenerS72S0300000_40_I1.l1, Boolean.FALSE);
        ((C1RhJ) aCListenerS72S0300000_40_I1.l2).getCancelButtonFromXml().performClick();
        C1RhL.LIZ("post");
    }

    public static final void onClick$16(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        if (((C317731S4t) aCListenerS72S0300000_40_I1.l0).LJI != C1S5Z.LIZ()) {
            C317731S4t c317731S4t = (C317731S4t) aCListenerS72S0300000_40_I1.l0;
            031L r1 = c317731S4t.LJIIIZ;
            if (r1 != null) {
                r1.setLoading(true);
            }
            031L r0 = c317731S4t.LJIIIZ;
            if (r0 != null) {
                r0.setClickable(false);
            }
            035H r02 = c317731S4t.LJII;
            if (r02 != null) {
                r02.setCellEnabled(false);
            }
            035H r03 = c317731S4t.LJIIIIZZ;
            if (r03 != null) {
                r03.setCellEnabled(false);
            }
            C317731S4t c317731S4t2 = (C317731S4t) aCListenerS72S0300000_40_I1.l0;
            Context context = (Context) aCListenerS72S0300000_40_I1.l1;
            c317731S4t2.getClass();
            0BUf r04 = 0BUf.LIZ;
            0BUf.LIZ(c317731S4t2.LJI, "click_inbox_mode_switch_popup", new AwS381S0200000_40_I1(c317731S4t2, context, 85));
        } else {
            String str = TuxSheet._pnsPageId;
            04C1.LJ((View) aCListenerS72S0300000_40_I1.l2, 0Qwc.LIZ);
        }
        ((C317731S4t) aCListenerS72S0300000_40_I1.l0).LJIIIIZZ("click_apply");
    }

    public static final void onClick$17(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        ((Function1) aCListenerS72S0300000_40_I1.l0).invoke((12YW) aCListenerS72S0300000_40_I1.l1);
        BaseSheet baseSheet = ((InboxFilterBarVH) aCListenerS72S0300000_40_I1.l2).LLLFFI;
        if (baseSheet != null) {
            baseSheet.dismiss();
        }
    }

    public static final void onClick$18(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        boolean zIsSelected = ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZLLL().isSelected();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZJ().getLayoutParams();
        if (!zIsSelected) {
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJFF().setText((SpannableString) aCListenerS72S0300000_40_I1.l2);
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJ().setText(((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJFF().getContext().getString(2131836532));
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZLLL().setImageResource(2130970323);
            marginLayoutParams.topMargin = ((Number) C334131SnL.LJIIIIZZ.getValue()).intValue();
            00fM.V5(marginLayoutParams, ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZJ());
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZLLL().setSelected(true);
            View viewLIZJ = ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZJ();
            int i = 0;
            while (true) {
                if (!(viewLIZJ.getParent() instanceof View)) {
                    break;
                }
                viewLIZJ = (View) viewLIZJ.getParent();
                if (!(viewLIZJ instanceof C310521P7y)) {
                    i++;
                    if (i >= 10) {
                        break;
                    }
                } else {
                    ((C310521P7y) viewLIZJ).scrollTo(0, 0);
                    break;
                }
            }
        } else {
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJFF().setText((SpannableString) aCListenerS72S0300000_40_I1.l1);
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJ().setText(((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJFF().getContext().getString(2131836988));
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZLLL().setImageResource(2130970322);
            marginLayoutParams.topMargin = 0;
            00fM.V5(marginLayoutParams, ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZJ());
            ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LIZLLL().setSelected(false);
        }
        View.OnClickListener onClickListener = ((C334131SnL) aCListenerS72S0300000_40_I1.l0).LJFF;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    public static final void onClick$19(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        ((Function0) aCListenerS72S0300000_40_I1.l0).invoke();
        NoticeItem noticeItem = (NoticeItem) aCListenerS72S0300000_40_I1.l1;
        NoticeUIInfo noticeUIInfo = noticeItem.showUiInfo;
        C306911OxV.LIZJ(noticeUIInfo != null ? noticeUIInfo.defaultJumpType : 0, noticeItem, ((LiveNotificationItem) aCListenerS72S0300000_40_I1.l2).getContext(), "live_activity_notification_message_head", ((LiveNotificationItem) aCListenerS72S0300000_40_I1.l2).g6(), false);
    }

    public static final void onClick$2(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        oe oeVar = (oe) aCListenerS72S0300000_40_I1.l0;
        if (!oeVar.LLLII) {
            Function0<Unit> function0 = oeVar.LLLIIIIL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (Intrinsics.LJI(((C1Re4) aCListenerS72S0300000_40_I1.l1).LIZLLL, Boolean.TRUE)) {
            Function0<Boolean> function02 = ((C1Re4) aCListenerS72S0300000_40_I1.l1).LJ;
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        Function1<? super View, Unit> function1 = (Function1) aCListenerS72S0300000_40_I1.l2;
        if (function1 == null && (function1 = ((oe) aCListenerS72S0300000_40_I1.l0).LLLIIII) == null) {
            return;
        }
        function1.invoke(view);
    }

    public static final void onClick$20(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSearchUserCell", "avatarIv.click");
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        C1SZB c1szb = (C1SZB) aCListenerS72S0300000_40_I1.l0;
        Function1<IMUser, Unit> function1 = c1szb.LLJJJ;
        if (function1 != null) {
            function1.invoke((IMUser) aCListenerS72S0300000_40_I1.l1);
            ((InboxSearchUserCell) aCListenerS72S0300000_40_I1.l2).LLJJJ = false;
        } else {
            InboxSearchUserCell inboxSearchUserCell = (InboxSearchUserCell) aCListenerS72S0300000_40_I1.l2;
            IMUser iMUser = (IMUser) aCListenerS72S0300000_40_I1.l1;
            inboxSearchUserCell.LLJJJ = true;
            1Lif.LIZ(iMUser.getUid(), iMUser.getSecUid(), "", (HashMap) null);
            063X r5 = new 063X();
            063z r3 = 063x.LIZ;
            r5.LJI("enter_from", "dm_search_page", r3);
            C1SZB c1szb2 = (C1SZB) inboxSearchUserCell.getItem();
            EnumC325571SYx enumC325571SYx = c1szb2 != null ? c1szb2.LLJJIJIIJIL : null;
            EnumC325571SYx enumC325571SYx2 = EnumC325571SYx.RECENT;
            r5.LJI("inbox_search_position", enumC325571SYx == enumC325571SYx2 ? "recent" : "suggested", r3);
            r5.LJI("inbox_search_cell_type", "user_cell", r3);
            r5.LJI("enter_method", "click_dm_search_cell", r3);
            r5.LJI("to_user_id", iMUser.getUid(), r3);
            r5.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            047M.LJIIZILJ("enter_personal_detail", r5.LIZ);
            C1SZB c1szb3 = (C1SZB) inboxSearchUserCell.getItem();
            if (c1szb3 != null) {
                C1S68 c1s68 = inboxSearchUserCell.LLJJIJIL;
                if (c1s68 != null) {
                    Pair[] pairArr = new Pair[9];
                    pairArr[0] = new Pair("position", c1szb.LLJJIJIIJIL != enumC325571SYx2 ? "suggested" : "recent");
                    pairArr[1] = new Pair("cell_type", "user_cell");
                    String uid = c1szb3.LL.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    pairArr[2] = new Pair("to_user_id", uid);
                    pairArr[3] = new Pair("relation_tag", String.valueOf(c1szb3.LL.getFollowStatus()));
                    String recType = c1szb3.LL.getRecType();
                    if (recType == null) {
                        recType = "";
                    }
                    pairArr[4] = new Pair("rec_type", recType);
                    pairArr[5] = new Pair("chat_type", "private");
                    pairArr[6] = new Pair("action", "enter_profile");
                    IMProxy.LIZ.getClass();
                    String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(iMUser.getUid());
                    if (strLJIILJJIL == null) {
                        strLJIILJJIL = "";
                    }
                    pairArr[7] = new Pair("conversation_id", strLJIILJJIL);
                    String str = c1szb3.LLJJJIL.get("rank_num");
                    if (str == null) {
                        str = "-1";
                    }
                    pairArr[8] = new Pair("rank_num", str);
                    c1s68.LIZJ(02y9.LJIIJJI(pairArr));
                }
                C1SZ0.LJIIIZ(c1szb3.LLJJIJIIJIL);
            }
        }
        C1S68 c1s682 = ((InboxSearchUserCell) aCListenerS72S0300000_40_I1.l2).LLJJIJIL;
        if (c1s682 != null) {
            0fjX r52 = 0fjX.USER;
            String uid2 = ((C1SZB) aCListenerS72S0300000_40_I1.l0).LL.getUid();
            c1s682.LLJJIJI.Oa3(new InboxSearchRecentStoreItem(r52, uid2 != null ? uid2 : "", System.currentTimeMillis()));
        }
    }

    public static final void onClick$21(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        C1S68 c1s68;
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSearchUserCell", "itemView.click");
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        C1SZ0.LJIIIZ(((C1SZB) aCListenerS72S0300000_40_I1.l0).LLJJIJIIJIL);
        C1SZB c1szb = (C1SZB) aCListenerS72S0300000_40_I1.l0;
        Function1<IMUser, Unit> function1 = c1szb.LLJJJ;
        if (function1 != null) {
            function1.invoke((IMUser) aCListenerS72S0300000_40_I1.l1);
        } else {
            InboxSearchUserCell inboxSearchUserCell = (InboxSearchUserCell) aCListenerS72S0300000_40_I1.l2;
            IMUser iMUser = (IMUser) aCListenerS72S0300000_40_I1.l1;
            EnumC325571SYx enumC325571SYx = c1szb.LLJJIJIIJIL;
            inboxSearchUserCell.getClass();
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = 08At.LIZ().getImChatService();
            EnterChatParams enterChatParams = new EnterChatParams(view != null ? view.getContext() : null, iMUser);
            enterChatParams.setEnterFromForMob("dm_search_page");
            enterChatParams.setEnterMethodForMob("click_dm_search_cell");
            enterChatParams.setStickyTop(false);
            enterChatParams.setUnreadCount(0);
            enterChatParams.setSearchTargetIndex((Long) null);
            enterChatParams.setMatchedKeyword("");
            enterChatParams.setInboxSearchCellType("user_cell");
            EnumC325571SYx enumC325571SYx2 = EnumC325571SYx.RECENT;
            enterChatParams.setInboxSearchPosition(enumC325571SYx == enumC325571SYx2 ? "recent" : "suggested");
            imChatService.LJJIFFI(enterChatParams, (0mYt) null);
            C1SZB c1szb2 = (C1SZB) inboxSearchUserCell.getItem();
            if (c1szb2 != null && (c1s68 = inboxSearchUserCell.LLJJIJIL) != null) {
                Pair[] pairArr = new Pair[9];
                pairArr[0] = new Pair("position", c1szb.LLJJIJIIJIL != enumC325571SYx2 ? "suggested" : "recent");
                pairArr[1] = new Pair("cell_type", "user_cell");
                String uid = c1szb2.LL.getUid();
                if (uid == null) {
                    uid = "";
                }
                pairArr[2] = new Pair("to_user_id", uid);
                pairArr[3] = new Pair("relation_tag", String.valueOf(c1szb2.LL.getFollowStatus()));
                String recType = c1szb2.LL.getRecType();
                if (recType == null) {
                    recType = "";
                }
                pairArr[4] = new Pair("rec_type", recType);
                pairArr[5] = new Pair("chat_type", "private");
                pairArr[6] = new Pair("action", "enter_chat");
                String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(iMUser.getUid());
                if (strLJIILJJIL == null) {
                    strLJIILJJIL = "";
                }
                pairArr[7] = new Pair("conversation_id", strLJIILJJIL);
                String str = c1szb2.LLJJJIL.get("rank_num");
                if (str == null) {
                    str = "-1";
                }
                pairArr[8] = new Pair("rank_num", str);
                c1s68.LIZJ(02y9.LJIIJJI(pairArr));
            }
        }
        C1S68 c1s682 = ((InboxSearchUserCell) aCListenerS72S0300000_40_I1.l2).LLJJIJIL;
        if (c1s682 != null) {
            0fjX r5 = 0fjX.USER;
            String uid2 = ((C1SZB) aCListenerS72S0300000_40_I1.l0).LL.getUid();
            c1s682.LLJJIJI.Oa3(new InboxSearchRecentStoreItem(r5, uid2 != null ? uid2 : "", System.currentTimeMillis()));
        }
    }

    public static final void onClick$22(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        C1SZB c1szb = (C1SZB) ((InboxSearchUserCell) aCListenerS72S0300000_40_I1.l0).getItem();
        if (c1szb != null) {
            InboxSearchUserCell inboxSearchUserCell = (InboxSearchUserCell) aCListenerS72S0300000_40_I1.l0;
            C1SZB c1szb2 = (C1SZB) aCListenerS72S0300000_40_I1.l1;
            IMUser iMUser = (IMUser) aCListenerS72S0300000_40_I1.l2;
            C1S68 c1s68 = inboxSearchUserCell.LLJJIJIL;
            if (c1s68 != null) {
                Pair[] pairArr = new Pair[9];
                pairArr[0] = new Pair("position", c1szb2.LLJJIJIIJIL == EnumC325571SYx.RECENT ? "recent" : "suggested");
                pairArr[1] = new Pair("cell_type", "user_cell");
                String uid = c1szb.LL.getUid();
                if (uid == null) {
                    uid = "";
                }
                pairArr[2] = new Pair("to_user_id", uid);
                pairArr[3] = new Pair("relation_tag", String.valueOf(c1szb.LL.getFollowStatus()));
                String recType = c1szb.LL.getRecType();
                if (recType == null) {
                    recType = "";
                }
                pairArr[4] = new Pair("rec_type", recType);
                pairArr[5] = new Pair("chat_type", "private");
                pairArr[6] = new Pair("action", "clear_history");
                IMProxy.LIZ.getClass();
                String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(iMUser.getUid());
                if (strLJIILJJIL == null) {
                    strLJIILJJIL = "";
                }
                pairArr[7] = new Pair("conversation_id", strLJIILJJIL);
                String str = c1szb.LLJJJIL.get("rank_num");
                if (str == null) {
                    str = "-1";
                }
                pairArr[8] = new Pair("rank_num", str);
                c1s68.LIZJ(02y9.LJIIJJI(pairArr));
            }
        }
        C1S68 c1s682 = ((InboxSearchUserCell) aCListenerS72S0300000_40_I1.l0).LLJJIJIL;
        if (c1s682 != null) {
            0fjX r2 = 0fjX.USER;
            String uid2 = ((C1SZB) aCListenerS72S0300000_40_I1.l1).LL.getUid();
            c1s682.LIZ(new InboxSearchRecentStoreItem(r2, uid2 != null ? uid2 : "", 0L));
        }
    }

    public static final void onClick$23(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        if (((120Q) aCListenerS72S0300000_40_I1.l0).LLJJIJI) {
            return;
        }
        AssemVMLazy assemVMLazy = ((LandscapeProfileListCell) aCListenerS72S0300000_40_I1.l1).LLJJIJI;
        02zm<Object>[] r0 = LandscapeProfileListCell.LLJJIJIIJIL;
        assemVMLazy.LIZ().setState(new AwS559S0100000_38_I1((Aweme) aCListenerS72S0300000_40_I1.l2, 518));
        AssemViewModel assemViewModel = (AssemViewModel) ((LandscapeProfileListCell) aCListenerS72S0300000_40_I1.l1).LL.getValue();
        Aweme aweme = (Aweme) aCListenerS72S0300000_40_I1.l2;
        if (aweme != null) {
            assemViewModel.setState(new AwS539S0100000_18_I1(aweme, 40));
        }
    }

    public static final void onClick$3(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        ((C1RpR) aCListenerS72S0300000_40_I1.l0).LLJJIJIL.setChecked(true);
        LiveEventModule liveEventModule = (LiveEventModule) aCListenerS72S0300000_40_I1.l1;
        liveEventModule.LIZ = true;
        InterfaceC310671Rdp interfaceC310671Rdp = ((C1RpQ) aCListenerS72S0300000_40_I1.l2).LIZIZ;
        if (interfaceC310671Rdp != null) {
            interfaceC310671Rdp.LJLILLLLZI(liveEventModule);
        }
    }

    public static final void onClick$4(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        Function1 function1 = ((0tbj) aCListenerS72S0300000_40_I1.l0).LJ;
        if (function1 != null) {
            function1.invoke(Long.valueOf(((1b28) aCListenerS72S0300000_40_I1.l1).getCurrentTime()));
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((TuxWheelPickerFragment) aCListenerS72S0300000_40_I1.l2);
    }

    public static final void onClick$5(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        C320951SHd c320951SHd = (C320951SHd) aCListenerS72S0300000_40_I1.l0;
        TextFontStyleData textFontStyleData = (TextFontStyleData) aCListenerS72S0300000_40_I1.l1;
        C320931SHb c320931SHb = (C320931SHb) aCListenerS72S0300000_40_I1.l2;
        if (c320951SHd.LLJL) {
            ((C321151SHx) c320951SHd.LLJJJIL).LIZJ(!TextUtils.equals(c320951SHd.getCurrentFontType(), textFontStyleData.fileName));
            c320951SHd.LLJLILLLLZIIL = c320951SHd.LLJLIL;
        }
        if (c320931SHb.getFontData() != null) {
            c320951SHd.LLJJJ = c320931SHb.getFontData().fileName;
        }
        if (C1RkB.LIZ() == 4 && !c320931SHb.getFontData().LIZJ()) {
            C321001SHi c321001SHi = c320951SHd.LLJLIL ? c320951SHd.LLJJJIL : null;
            List<C320931SHb> list = c320951SHd.LLJJIJIL;
            c320931SHb.setBackground(1);
            if (c320931SHb.getLeft() == 0 && c320931SHb.getRight() == 0) {
                if (c321001SHi != null) {
                    HandlerHook.viewPostDelay(c321001SHi, new ARunnableS69S0200000_40_I1(c321001SHi, c320931SHb, 13), 50L);
                }
            } else if (c321001SHi != null) {
                c321001SHi.LIZ(c320931SHb);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!Intrinsics.LJI(((View) next).getTag(), c320931SHb.getTag())) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((C320931SHb) it2.next()).setBackground(0);
            }
        }
        if (c320931SHb.LJIIIZ()) {
            TextFontStyleData fontData = c320931SHb.getFontData();
            InterfaceC320971SHf interfaceC320971SHf = c320951SHd.LLJJIJI;
            if (interfaceC320971SHf != null) {
                interfaceC320971SHf.LIZ(fontData);
            }
            c320951SHd.LJIIIIZZ(false);
        }
    }

    public static final void onClick$6(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        String str;
        LiveCardViewModel liveCardViewModelTt = ((ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0).tt();
        0Eoa r3 = (0Eoa) aCListenerS72S0300000_40_I1.l1;
        0wJh r4 = 0wJh.AVATAR;
        C1THC c1thc = (C1THC) aCListenerS72S0300000_40_I1.l2;
        if (c1thc == null || (str = c1thc.LIZIZ) == null) {
            str = "";
        }
        liveCardViewModelTt.Ua3(new 0wJd(r3, r4, view, str, c1thc != null ? c1thc.LIZJ : null));
    }

    public static final void onClick$7(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        String str;
        LiveCardViewModel liveCardViewModelTt = ((ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0).tt();
        0Eoa r3 = (0Eoa) aCListenerS72S0300000_40_I1.l1;
        0wJh r4 = 0wJh.AVATAR;
        C1THC c1thc = (C1THC) aCListenerS72S0300000_40_I1.l2;
        if (c1thc == null || (str = c1thc.LIZIZ) == null) {
            str = "";
        }
        liveCardViewModelTt.Ua3(new 0wJd(r3, r4, view, str, c1thc != null ? c1thc.LIZJ : null));
    }

    public static final void onClick$8(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        String str;
        LiveCardViewModel liveCardViewModelTt = ((ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0).tt();
        0Eoa r3 = (0Eoa) aCListenerS72S0300000_40_I1.l1;
        0wJh r4 = 0wJh.AVATAR;
        C1THC c1thc = (C1THC) aCListenerS72S0300000_40_I1.l2;
        if (c1thc == null || (str = c1thc.LIZIZ) == null) {
            str = "";
        }
        liveCardViewModelTt.Ua3(new 0wJd(r3, r4, view, str, c1thc != null ? c1thc.LIZJ : null));
    }

    public static final void onClick$9(ACListenerS72S0300000_40_I1 aCListenerS72S0300000_40_I1, View view) {
        String str;
        LiveCardViewModel liveCardViewModelTt = ((ShareLiveCardAssem) aCListenerS72S0300000_40_I1.l0).tt();
        0Eoa r3 = (0Eoa) aCListenerS72S0300000_40_I1.l1;
        0wJh r4 = 0wJh.MORE_VIDEO_BTN;
        C1THC c1thc = (C1THC) aCListenerS72S0300000_40_I1.l2;
        if (c1thc == null || (str = c1thc.LIZIZ) == null) {
            str = "";
        }
        liveCardViewModelTt.Ua3(new 0wJd(r3, r4, view, str, c1thc != null ? c1thc.LIZJ : null));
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
            case 6:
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
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
        }
    }
}
