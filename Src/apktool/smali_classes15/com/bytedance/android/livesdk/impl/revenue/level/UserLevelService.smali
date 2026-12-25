.class public Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HN0(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->HN0(J)V

    :cond_0
    return-void
.end method

.method public final IV2()Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;-><init>()V

    return-object v0
.end method

.method public final Oe1()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Oe1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final Qw0(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Qw0(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final RV1(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->RV1(I)V

    :cond_0
    return-void
.end method

.method public final SD2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SD2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final SH(D)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SH(D)V

    :cond_0
    return-void
.end method

.method public final SI0()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->SI0()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x32

    return v0
.end method

.method public final UD1(J)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->UD1(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final YY0(I)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->YY0(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final fg1(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->fg1(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final gh1(D)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->gh1(D)V

    :cond_0
    return-void
.end method

.method public final gx0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    return-object v0
.end method

.method public final hh1()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->hh1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j80()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->j80()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kb2(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;)LX/0W5m;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->kb2(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;)LX/0W5m;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0W5m;

    invoke-direct {v0}, LX/0W5m;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final nm0()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->nm0()V

    :cond_0
    return-void
.end method

.method public final oA1()LX/15XY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->oA1()LX/15XY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/15XY;

    invoke-direct {v0}, LX/15XY;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->pV1(I)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final tw1()LX/0Si2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final vj(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->vj(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y02(Ltikcast/api/user_level/UserGrade;ZLjava/lang/String;ZLX/15gd;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelService;->LL:Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->y02(Ltikcast/api/user_level/UserGrade;ZLjava/lang/String;ZLX/15gd;)V

    :cond_0
    return-void
.end method
