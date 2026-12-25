.class public LY/AfS31S0210000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/AfS31S0210000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS31S0210000_19_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveAdminSettingGuideAdapter@ff9f.initManagerCueSwitch$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0388;

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwebcast/data/AnchorReminderWordStatus;

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput v0, v1, Lwebcast/data/AnchorReminderWordStatus;->status:I

    sput-object v1, LX/0ijp;->LJ:Lwebcast/data/AnchorReminderWordStatus;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragmentSheetInitializer@5293.initManagerCue$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0388;

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwebcast/data/AnchorReminderWordStatus;

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput v0, v1, Lwebcast/data/AnchorReminderWordStatus;->status:I

    sput-object v1, LX/0ijp;->LJ:Lwebcast/data/AnchorReminderWordStatus;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ModeratorPermissionEditFragmentSheet@bb7d.updatePermission$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1177

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, v2}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    iget-object v2, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    new-instance v1, LX/0ive;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f1164a3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, v2}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    iget-object v2, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    new-instance v1, LX/0ive;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BasePreviewSettingMainFragment@5a3c.initManagerCue$1$observable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->gZ()LX/0388;

    move-result-object v1

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lwebcast/data/AnchorReminderWordStatus;

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput v0, v1, Lwebcast/data/AnchorReminderWordStatus;->status:I

    sput-object v1, LX/0ijp;->LJ:Lwebcast/data/AnchorReminderWordStatus;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MuteBehavior@97a4.reportClickMute$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gcc;

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gcj;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_mute_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gcj;

    iget-object v0, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-wide v0, p1, LX/0gcc;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_mute_set"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gcj;

    iget-object v0, v0, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entry_point"

    const-string v0, "profile_card"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "admin_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gcj;

    iget-object v1, v0, LX/0hDI;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AfS31S0210000_19_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v1, "set"

    :goto_2
    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->z50()LX/0gcc;

    move-result-object v0

    iget-wide v0, v0, LX/0gcc;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mute_duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "cancel"

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS31S0210000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS31S0210000_19_I1;

    invoke-static {v0, p1}, LY/AfS31S0210000_19_I1;->accept$0(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS31S0210000_19_I1;

    invoke-static {v0, p1}, LY/AfS31S0210000_19_I1;->accept$1(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS31S0210000_19_I1;

    invoke-static {v0, p1}, LY/AfS31S0210000_19_I1;->accept$2(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS31S0210000_19_I1;

    invoke-static {v0, p1}, LY/AfS31S0210000_19_I1;->accept$3(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS31S0210000_19_I1;

    invoke-static {v0, p1}, LY/AfS31S0210000_19_I1;->accept$4(LY/AfS31S0210000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
