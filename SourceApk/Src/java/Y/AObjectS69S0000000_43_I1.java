package Y;

import X.02zm;
import X.03Ab;
import X.03WD;
import X.0nHE;
import X.C00610Lvh;
import X.C1ZA7;
import X.C237541XwT;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.vm.ChatCommonViewModelImpl;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AObjectS69S0000000_43_I1 implements Function0 {
    public final int $t;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS69S0000000_43_I1(int r2) {
        /*
            r1 = this;
            r1.$t = r2
            switch(r2) {
                case 0: goto La;
                case 1: goto La;
                case 8: goto La;
                case 13: goto La;
                default: goto L5;
            }
        L5:
            r0 = r1
        L6:
            r0.<init>()
            return
        La:
            r0 = r1
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS69S0000000_43_I1.<init>(int):void");
    }

    public AObjectS69S0000000_43_I1(0nHE r2, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(GroupChatroomInputAssem groupChatroomInputAssem, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(ChatTabMessageListController chatTabMessageListController, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(IMMessagePowerListAssem iMMessagePowerListAssem, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(PinnedMessagesTabAssem pinnedMessagesTabAssem, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(PlusPanelPanelAssem plusPanelPanelAssem, int i) {
        this.$t = i;
    }

    public AObjectS69S0000000_43_I1(SingleChatroomInputAssem singleChatroomInputAssem, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return Boolean.valueOf(03WD.LIZ().getConfig().getSimPlayerConfig().perfEventEnabled());
    }

    public static final Object invoke$1(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return Boolean.valueOf(03WD.LIZ().getConfig().getSimPlayerConfig().perfEventEnabledInPlayRequest());
    }

    public static final Object invoke$10(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        02zm<Object>[] r0 = SingleChatroomInputAssem.LLLLII;
        return new AlbumUpdateGuideViewModel();
    }

    public static final Object invoke$11(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        02zm<Object>[] r0 = GroupChatroomInputAssem.LLLJL;
        return new AlbumUpdateGuideViewModel();
    }

    public static final Object invoke$12(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        02zm<Object>[] r0 = GroupChatroomInputAssem.LLLJL;
        return new ChatCommonViewModelImpl();
    }

    public static final Object invoke$13(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return SimDtReportService.executorService_delegate$lambda$0();
    }

    public static final Object invoke$14(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        02zm<Object>[] r0 = PlusPanelPanelAssem.LLLLIILLL;
        return new ChatCommonViewModelImpl();
    }

    public static final Object invoke$2(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return new C1ZA7() { // from class: X.1ZA8
            @Override // X.C1ZA7
            public final C1ZAI create() {
                return new C1ZAI();
            }

            @Override // X.C1ZA7
            public final boolean isEnabled() {
                return !03LC.LJIILJJIL();
            }
        };
    }

    public static final Object invoke$3(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return new C00610Lvh();
    }

    public static final Object invoke$4(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return new C00610Lvh();
    }

    public static final Object invoke$5(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return new C00610Lvh();
    }

    public static final Object invoke$6(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return new C00610Lvh();
    }

    public static final Object invoke$7(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return Boolean.valueOf(03Ab.LIZ(AFwS177S0000000_43_I1.get$arr$(73)));
    }

    public static final Object invoke$8(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        return Boolean.valueOf(((Boolean) C237541XwT.LIZJ.getValue()).booleanValue());
    }

    public static final Object invoke$9(AObjectS69S0000000_43_I1 aObjectS69S0000000_43_I1) {
        02zm<Object>[] r0 = SingleChatroomInputAssem.LLLLII;
        return new ChatCommonViewModelImpl();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            default:
                return null;
        }
    }
}
