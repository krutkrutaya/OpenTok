.class public final LX/0TT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Stm;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/15im;

.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TT2;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/15iV;
    .locals 5

    new-instance v4, LX/15iV;

    iget-object v1, p0, LX/0TT2;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBillboardGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBillboardGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBillboardGroupSetting;->enableScrolling()Z

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v1, v0}, LX/15iV;-><init>(ZZZI)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TT2;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0S4S;->BROADCAST:LX/0S4S;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, p0, LX/0TT2;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v3, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v3, LX/0S4S;->AUDIENCE:LX/0S4S;

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 1

    iget-object v0, p0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Stm;->LJIL()V

    :cond_0
    return-void
.end method

.method public final LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 15

    move-object/from16 v6, p1

    iget v1, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string/jumbo v4, "vertical_fixed"

    :goto_0
    move-object v5, p0

    iget-object v2, v5, LX/0TT2;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, LX/0TT2;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Stm;->onFinish(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0TT2;->LLJJIJI:LX/15im;

    :cond_1
    iput-object v4, v5, LX/0TT2;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, LX/15ie;

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move/from16 v7, p2

    invoke-direct/range {v3 .. v9}, LX/15ie;-><init>(Ljava/lang/String;LX/0TT2;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v10, LX/0S4S;->BROADCAST:LX/0S4S;

    :goto_1
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/billboard/IBillboardService;

    new-instance v9, LX/0iKU;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    iget v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_2

    const/4 v13, 0x1

    :goto_3
    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v2, v3, v9}, Lcom/bytedance/android/live/billboard/IBillboardService;->Re0(LX/0iRh;LX/0iKU;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v10, LX/0S4S;->AUDIENCE:LX/0S4S;

    goto :goto_1

    :cond_5
    const-string/jumbo v4, "vertical_collapse"

    goto :goto_0

    :cond_6
    const-string v4, "horizontal_fixed"

    goto :goto_0
.end method

.method public final LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V
    .locals 1

    iget-object v0, p0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Stm;->LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V

    :cond_0
    return-void
.end method

.method public final LLJLL(Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;)V
    .locals 1

    iget-object v0, p0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Stm;->LLJLL(Lcom/bytedance/android/livesdk/model/message/GameTricksGiftInfo;)V

    :cond_0
    return-void
.end method

.method public final LLLJL(J)V
    .locals 1

    iget-object v0, p0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Stm;->LLLJL(J)V

    :cond_0
    return-void
.end method

.method public final onFinish(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TT2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TT2;->LIZIZ(Ljava/lang/String;)V

    iput-object v1, p0, LX/0TT2;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Stm;->onFinish(Z)V

    :cond_1
    iput-object v1, p0, LX/0TT2;->LLJJIJI:LX/15im;

    return-void
.end method
