.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ra6;


# annotations
.annotation runtime LX/0JA8;
    name = "DATA_MULTI_LIVE_INVITER_SHARE_HELPER"
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0rVc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rVc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;->LIZ:LX/0rVc;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mgMatchType:I

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    new-instance v3, LX/0TFW;

    invoke-static {p1}, LX/0rYM;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)LX/0rYB;

    move-result-object v2

    new-instance v1, LX/0rYE;

    sget-object v0, LX/0rY8;->OUTSIDE_NON_FRIEND:LX/0rY8;

    if-eqz v4, :cond_0

    const-string p2, "multi_guest_invite_by_random_match"

    :cond_0
    move-object/from16 v4, p4

    invoke-direct {v1, v0, p3, p2, v4}, LX/0rYE;-><init>(LX/0rY8;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0rYJ;

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xc9

    move-object/from16 v4, p5

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v7, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v5, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;->LIZLLL(LX/0TFW;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "IZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0TFW;

    invoke-static/range {p1 .. p1}, LX/0rYM;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)LX/0rYB;

    move-result-object v1

    new-instance v11, LX/0rYC;

    sget-object v12, LX/0rY8;->OUTSIDE_FRIEND:LX/0rY8;

    move-object/from16 v16, p6

    move-object/from16 v15, p4

    move/from16 v14, p3

    move/from16 v13, p2

    invoke-direct/range {v11 .. v16}, LX/0rYC;-><init>(LX/0rY8;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0rYJ;

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xc8

    move-object/from16 v3, p5

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v6, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-direct {v2, v1, v11, v4, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;->LIZLLL(LX/0TFW;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;->LIZ:LX/0rVc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rVc;->LJJJJZI()V

    :cond_0
    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "IMultiLiveInviterShareHelper"

    const-string v0, "inviteFriendsBySharingMessage skipped: capability unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0rWX;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/0TFW;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;->LIZ:LX/0rVc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rVc;->LJJJJZI()V

    :cond_0
    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v0

    invoke-static {p1, v0}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/share/anchor/MultiLiveInviterShareHelper;->LIZ:LX/0rVc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0rVc;->LJJJJZ(LX/0TFW;)V

    return-void

    :cond_2
    const-string v1, "IMultiLiveInviterShareHelper"

    const-string v0, "dispatchInviteRequest skipped: capability unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
