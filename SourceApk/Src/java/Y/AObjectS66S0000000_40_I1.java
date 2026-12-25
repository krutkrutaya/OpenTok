package Y;

import X.02zm;
import X.06Rp;
import X.C322451SMx;
import X.InterfaceC72650KpI;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.assem.GreetingCardPopupAssem;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import com.ss.android.ugc.aweme.groupshot.AIGroupShotChatroomAssem;
import com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CReusedUISlot;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileReusedUISlot;
import com.ss.android.ugc.aweme.im.vm.ChatCommonViewModelImpl;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.BulletinCommentSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentSheetAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentMoreCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentSheetCell;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.IMAwemeIdDatabaseAssem;
import com.ss.android.ugc.aweme.qrcode.QRCodeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS66S0000000_40_I1 implements Function0 {
    public final int $t;

    public AObjectS66S0000000_40_I1(int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(ChatRoomAssembler chatRoomAssembler, int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(ProfileB2CReusedUISlot profileB2CReusedUISlot, int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(ProfileReusedUISlot profileReusedUISlot, int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(BulletinCommentSheetFragment bulletinCommentSheetFragment, int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(BulletinCommentSheetAssem bulletinCommentSheetAssem, int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(BulletinCommentMoreCell bulletinCommentMoreCell, int i) {
        this.$t = i;
    }

    public AObjectS66S0000000_40_I1(BulletinCommentSheetCell bulletinCommentSheetCell, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        String str = BulletinCommentSheetFragment._pnsPageId;
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$1(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$10(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        02zm<Object>[] r0 = ProfileReusedUISlot.LLLIIII;
        return new ChatCommonViewModelImpl();
    }

    public static final Object invoke$11(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        02zm<Object>[] r0 = ProfileReusedUISlot.LLLIIII;
        return new ProfileItemViewModelImpl();
    }

    public static final Object invoke$12(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        02zm<Object>[] r0 = ProfileB2CReusedUISlot.LLLII;
        return new ChatCommonViewModelImpl();
    }

    public static final Object invoke$13(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return C322451SMx.lambda$semisugar$scheduler_delegate$lambda$0$0();
    }

    public static final Object invoke$2(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        int i = BulletinCommentMoreCell.LLJLLIL;
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$3(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        int i = BulletinCommentSheetCell.LLJLL;
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$4(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return new InterfaceC72650KpI() { // from class: X.1TPk
            public final EnumC99150Lqw LIZ = EnumC99150Lqw.GREETING_CARD;
            public final 039j LIZIZ = 02zz.LIZ(GreetingCardPopupAssem.class);
            public final boolean LIZJ;

            {
                C99400LrL.LIZ.getClass();
                this.LIZJ = C99400LrL.LIZ();
            }

            @Override // X.InterfaceC72650KpI
            public final void LIZ(Fragment fragment, Assembler assembler) {
                assembler.fb3(fragment, AFwS232S0000000_40_I1.get$arr$(347));
            }

            @Override // X.InterfaceC72650KpI
            public final boolean LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC72650KpI
            public final 039j LJIIZILJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC72650KpI
            public final EnumC99150Lqw getType() {
                return this.LIZ;
            }
        };
    }

    public static final Object invoke$6(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return new InterfaceC72650KpI() { // from class: X.1TPn
            public final EnumC99150Lqw LIZ = EnumC99150Lqw.AWEME_ID_DATABASE;
            public final 039j LIZIZ = 02zz.LIZ(IMAwemeIdDatabaseAssem.class);

            @Override // X.InterfaceC72650KpI
            public final void LIZ(Fragment fragment, Assembler assembler) {
                C99160Lqx.LIZ(this, fragment, assembler);
            }

            @Override // X.InterfaceC72650KpI
            public final boolean LIZIZ() {
                return this.LIZ.getDefaultEnable();
            }

            @Override // X.InterfaceC72650KpI
            public final 039j LJIIZILJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC72650KpI
            public final EnumC99150Lqw getType() {
                return this.LIZ;
            }
        };
    }

    public static final Object invoke$7(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return new InterfaceC72650KpI() { // from class: X.1TPm
            public final EnumC99150Lqw LIZ = EnumC99150Lqw.SOCIAL_AI_GROUP_SHOT;
            public final 039j LIZIZ = 02zz.LIZ(AIGroupShotChatroomAssem.class);

            @Override // X.InterfaceC72650KpI
            public final void LIZ(Fragment fragment, Assembler assembler) {
                C99160Lqx.LIZ(this, fragment, assembler);
            }

            @Override // X.InterfaceC72650KpI
            public final boolean LIZIZ() {
                return this.LIZ.getDefaultEnable();
            }

            @Override // X.InterfaceC72650KpI
            public final 039j LJIIZILJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC72650KpI
            public final EnumC99150Lqw getType() {
                return this.LIZ;
            }
        };
    }

    public static final Object invoke$8(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        return new InterfaceC72650KpI() { // from class: X.1TPj
            public final EnumC99150Lqw LIZ = EnumC99150Lqw.UNREAD_INDICATOR;
            public final 039j LIZIZ = 02zz.LIZ(UnreadIndicatorAssemV2.class);

            @Override // X.InterfaceC72650KpI
            public final void LIZ(Fragment fragment, Assembler assembler) {
                assembler.fb3(fragment, AFwS232S0000000_40_I1.get$arr$(346));
            }

            @Override // X.InterfaceC72650KpI
            public final boolean LIZIZ() {
                return this.LIZ.getDefaultEnable();
            }

            @Override // X.InterfaceC72650KpI
            public final 039j LJIIZILJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC72650KpI
            public final EnumC99150Lqw getType() {
                return this.LIZ;
            }
        };
    }

    public static final Object invoke$9(AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1) {
        String str = QRCodeFragment._pnsPageId;
        return new 06Rp(0);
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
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
            default:
                return null;
        }
    }
}
