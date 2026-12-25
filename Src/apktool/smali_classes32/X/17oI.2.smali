.class public final LX/17oI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/rank/impl/list/RankListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/17oM;Landroidx/lifecycle/LifecycleOwner;ZZLjava/lang/String;Ljava/lang/String;LX/17oW;I)Lcom/bytedance/android/live/rank/impl/list/RankListDialog;
    .locals 14

    move/from16 v5, p3

    move/from16 v11, p2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-string p4, "room_entrance_click"

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const-string p5, ""

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    sget-object p6, LX/17oW;->NORMAL:LX/17oW;

    :cond_4
    iget-object v0, p0, LX/17oM;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/17nI;->LJIIIZ()V

    iget-object v0, p0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0, v2}, LX/17nI;->LJI(IIZ)V

    invoke-static/range {p4 .. p4}, LX/17nI;->LIZIZ(Ljava/lang/String;)V

    sput-object p5, LX/17nI;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v1, v0, :cond_7

    if-nez v11, :cond_7

    new-instance v0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;-><init>()V

    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "rank_page_entry_scene"

    invoke-virtual/range {p6 .. p6}, LX/17oW;->getCode()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIILIL:LX/17oM;

    iput-boolean v11, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIIL:Z

    iput-boolean v5, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLIIIL:Z

    new-instance v6, LX/0PjB;

    iget-object v7, p0, LX/17oM;->LJI:LX/0JCo;

    iget-object v8, p0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v10, p0, LX/17oM;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/0PjB;-><init>(LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    iput-object v6, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZLLLI:LX/0PjB;

    iput-object p1, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLJL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    iget v1, v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v2, v1, :cond_5

    new-instance v2, LX/17oC;

    invoke-direct {v2}, LX/17oC;-><init>()V

    iget-wide v5, p0, LX/17oM;->LIZ:J

    iget-wide v7, p0, LX/17oM;->LIZIZ:J

    iget-object v3, p0, LX/17oM;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v4, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v4, v1}, LX/17nI;->LJ(II)V

    iput-object v3, v2, LX/17oC;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v11, :cond_6

    const-wide/16 v11, -0x1

    :goto_1
    iget p0, v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    move v13, v10

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->getRankListV2(JJLjava/lang/String;IJZI)LX/03D3;

    move-result-object v3

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    invoke-static {p1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ImZ;

    new-instance v4, LY/AfS139S0100000_30_I1;

    const/16 v1, 0x69

    invoke-direct {v4, v2, v1}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AfS139S0100000_30_I1;

    const/16 v1, 0x6a

    invoke-direct {v3, v2, v1}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    iput-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->LLLILZ:LX/17oC;

    :cond_5
    return-object v0

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;-><init>()V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
