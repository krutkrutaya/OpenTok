.class public Lkotlin/jvm/internal/AwS90S0210000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0rVT;LX/0rVm;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x6

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_1
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0Tej;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0ryW;LX/01de;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0sme;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3v;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    invoke-virtual {v0}, LX/0rVc;->LJJJLZIJ()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-object v0, v0, LX/0rVm;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-object v0, v0, LX/0rVm;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, ""

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    invoke-virtual {v1, v0, v4}, LX/0rVT;->LJJL(LX/0rVm;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-object v1, v0, LX/0rVm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s7x;->LJFF()I

    move-result v1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJJI()I

    move-result v0

    if-lt v1, v0, :cond_6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rVT;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0310000_24_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0rVm;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS27S0310000_24_I1;-><init>(LX/0rVT;LX/0rVm;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZI)V

    const-string v0, "user_profile"

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f11633e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-object v1, v0, LX/0rVm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    invoke-virtual {v1, v0, v4}, LX/0rVT;->LJJL(LX/0rVm;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-object v1, v0, LX/0rVm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rVT;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    invoke-virtual {v1, v0, v4}, LX/0rVT;->LJJL(LX/0rVm;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-boolean v0, v0, LX/0rVm;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    iget-object v2, v0, LX/0rVT;->LLLILZLLLI:LX/0rVo;

    if-nez v2, :cond_7

    new-instance v2, LX/0rVo;

    invoke-direct {v2}, LX/0rVo;-><init>()V

    iput-object v2, v0, LX/0rVT;->LLLILZLLLI:LX/0rVo;

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVm;

    iget-object v0, v0, LX/0rVm;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, LX/0rVo;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sme;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-interface {v1, v0}, LX/0sme;->LJJJJJL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sme;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-interface {v1, v0}, LX/0sme;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_b

    iget-object v6, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0ryW;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LetsDanceBackgroundEffectManager"

    const-string v0, "startPlayLetsDanceAnimation"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/1K1D;->LJIIJJI(LX/01de;)V

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJIJ()Landroid/graphics/Rect;

    move-result-object v7

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v6, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v0, v6, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v6, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float p0, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    mul-float/2addr p0, v2

    float-to-int v0, p0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-double v1, v0

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v1, v9

    double-to-int v0, v1

    sub-int/2addr v7, v0

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateLetsDanceAnimationLayoutParams, ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->particleAnimationType:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatCount(I)V

    :cond_4
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPlayLetsDanceAnimation, start_progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ryW;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v3, v2}, LX/01de;->setRepeatCount(I)V

    iget-object v1, v6, LX/0ryW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceGameProgressChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/01de;->setProgress(F)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v8, v5

    goto/16 :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_3
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v3, "unselect_video"

    :goto_0
    const-string v2, "repost"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->db3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "select_video"

    goto :goto_0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->db3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Z)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v2, "unselect_video"

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "select_video"

    goto :goto_0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->db3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Z)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v2, "unselect_video"

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "select_video"

    goto :goto_0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v3, "unselect_video"

    :goto_0
    const-string v2, "story"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->db3(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "select_video"

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0Tej;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    if-nez v4, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->getLiveVideoClient()LX/0Tej;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    const-string v1, "bpea-linkmic_guestpre_releaselivevideoclient"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Tej;->release(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    if-nez v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->setLiveVideoClient(LX/0Tej;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLILZIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v1, "phone"

    :goto_0
    const-string v0, "tt_account_login_notify_page_3d_party_module_click"

    invoke-static {v0, v1, v2}, LX/0tT7;->LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "email"

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v1, "phone"

    :goto_0
    const-string v0, "tt_account_login_notify_page_3d_party_module_click"

    invoke-static {v0, v1, v2}, LX/0tT7;->LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "email"

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    const-string v4, "enter_method"

    const-string v2, "enter_from"

    if-eqz v0, :cond_0

    const-string v0, "login"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->mb3(Ljava/lang/String;)V

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_login"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "back_to_sign_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "signup"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->mb3(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sqK;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, LX/0T3v;->LLJJJJ:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f11664d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f041b3d

    invoke-static {v0, v2, v1}, LX/10Sx;->LJIILJJIL(ILandroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    const-string v5, "invite"

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x1fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v4 .. v13}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$5(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$6(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$7(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$8(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$9(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$10(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$11(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$12(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$13(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$14(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;->invoke$15(Lkotlin/jvm/internal/AwS90S0210000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
