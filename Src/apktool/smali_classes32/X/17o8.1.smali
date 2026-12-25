.class public final LX/17o8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17pV;


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/17pW;

.field public final synthetic LJI:LX/17oB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;)V
    .locals 0

    iput-object p1, p0, LX/17o8;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/17o8;->LIZIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    iput-object p3, p0, LX/17o8;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-boolean p4, p0, LX/17o8;->LIZLLL:Z

    iput-boolean p5, p0, LX/17o8;->LJ:Z

    iput-object p6, p0, LX/17o8;->LJFF:LX/17pW;

    iput-object p7, p0, LX/17o8;->LJI:LX/17oB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/17o8;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17o8;->LIZIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    iget-object v2, p0, LX/17o8;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-boolean v3, p0, LX/17o8;->LIZLLL:Z

    iget-boolean v4, p0, LX/17o8;->LJ:Z

    iget-object v5, p0, LX/17o8;->LJFF:LX/17pW;

    iget-object v6, p0, LX/17o8;->LJI:LX/17oB;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Ma3(Ljava/lang/String;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZZLX/17pW;LX/17oB;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, LX/17o8;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17o8;->LIZIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    iget-object v0, p0, LX/17o8;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-boolean v5, p0, LX/17o8;->LIZLLL:Z

    iget-boolean v6, p0, LX/17o8;->LJ:Z

    iget-object v7, p0, LX/17o8;->LJFF:LX/17pW;

    iget-object v8, p0, LX/17o8;->LJI:LX/17oB;

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Na3(Ljava/lang/Throwable;IIZZLX/17pW;LX/17oB;)V

    :cond_0
    return-void
.end method
