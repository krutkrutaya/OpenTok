.class public final LX/17y1;
.super LX/17yE;
.source "SourceFile"

# interfaces
.implements LX/17yC;


# instance fields
.field public final LLLF:LX/17xw;

.field public final LLLFF:LX/17xs;

.field public final LLLFFI:LX/17y6;

.field public final LLLFZ:I

.field public final LLLI:I

.field public final LLLII:LX/17vl;

.field public LLLIIII:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RoomSticker;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    const v0, 0x7f0d2b90

    invoke-direct {p0, p2, p1, p3, v0}, LX/17yE;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/RoomSticker;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    new-instance v6, LX/17xw;

    const v1, 0x7f0a2d9c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/034S;

    const v0, 0x7f119ed0

    invoke-direct {v6, v0, v2}, LX/17xw;-><init>(ILX/034S;)V

    iput-object v6, p0, LX/17y1;->LLLF:LX/17xw;

    new-instance v5, LX/17xs;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-direct {v5, v0, v4}, LX/17xs;-><init>(LX/034S;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v5, p0, LX/17y1;->LLLFF:LX/17xs;

    new-instance v3, LX/17y6;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/17y6;-><init>(Landroid/view/View;Z)V

    iput-object v3, p0, LX/17y1;->LLLFFI:LX/17y6;

    new-instance v0, LX/17vl;

    invoke-direct {v0, p3, v4}, LX/17vl;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v0, p0, LX/17y1;->LLLII:LX/17vl;

    invoke-virtual {v6}, LX/17xw;->LJI()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v5}, LX/17xs;->LJFF()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v3}, LX/17xz;->LIZJ()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, p0, LX/17y1;->LLLI:I

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    iput v2, p0, LX/17y1;->LLLFZ:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034S;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->C6(LX/034S;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034S;->setEnableFixedSize(Z)V

    iput-object p0, v3, LX/17xz;->LJIIJ:LX/17yE;

    return-void
.end method

.method private final getRankStickerCenter()LX/0Pgr;
    .locals 2

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SzY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgr;

    return-object v0
.end method


# virtual methods
.method public final LLLLLLIL()V
    .locals 3

    iget-object v2, p0, LX/17y1;->LLLII:LX/17vl;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17y1;I)V

    invoke-virtual {v2, v1}, LX/17vl;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/17y1;->LLLIIII:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {p0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;

    invoke-virtual {p0, v0}, LX/17y1;->f0(Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;)V

    :cond_0
    return-void
.end method

.method public final LLLLLZ()V
    .locals 3

    iget-object v2, p0, LX/17y1;->LLLII:LX/17vl;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17y1;I)V

    invoke-virtual {v2, v1}, LX/17vl;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P()LX/17yD;
    .locals 2

    new-instance v1, LX/17yD;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17yD;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final R()V
    .locals 4

    invoke-super {p0}, LX/17yE;->R()V

    invoke-direct {p0}, LX/17y1;->getRankStickerCenter()LX/0Pgr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Pgr;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/17y1;->LLLFFI:LX/17y6;

    iput-object p0, v0, LX/17xz;->LJIIJ:LX/17yE;

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/rank/impl/sticker/daily/DailyRankStickerModelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17y1;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a0()V
    .locals 0

    invoke-super {p0}, LX/17yE;->a0()V

    return-void
.end method

.method public final d0()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/17y1;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/17y1;->LLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f0(Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/17y1;->getRankStickerCenter()LX/0Pgr;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pgr;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-boolean v0, p0, LX/17y1;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17y1;->LLLII:LX/17vl;

    invoke-virtual {v0}, LX/17vl;->LIZ()LX/17vY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17vY;->LJIIIIZZ:LX/17vm;

    if-eqz v0, :cond_2

    iget v1, v0, LX/17vm;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, p1, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;->rankType:I

    invoke-static {v0, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;->showType:Ljava/lang/String;

    iget-object v0, p0, LX/17y1;->LLLII:LX/17vl;

    invoke-virtual {v0}, LX/17vl;->LIZ()LX/17vY;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/17vW;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;LX/17vY;)V

    iput-boolean v4, p0, LX/17y1;->LLLIIII:Z

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final hide()V
    .locals 0

    invoke-super {p0}, LX/17yE;->hide()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, LX/17yE;->release()V

    iget-object v0, p0, LX/17y1;->LLLFFI:LX/17y6;

    invoke-virtual {v0}, LX/17xz;->LIZIZ()V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final remove()V
    .locals 5

    invoke-super {p0}, LX/17yE;->remove()V

    iget-object v0, p0, LX/17y1;->LLLFFI:LX/17y6;

    invoke-virtual {v0}, LX/17xz;->LIZIZ()V

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/17y1;->getRankStickerCenter()LX/0Pgr;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Pgr;->LIZJ(Z)V

    :cond_0
    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/1Ko5;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {p0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;

    invoke-virtual {p0}, LX/17yE;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v1, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;->rankType:I

    invoke-static {v0, v4}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v2

    iget-object v1, v1, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;->showType:Ljava/lang/String;

    iget-object v0, p0, LX/17y1;->LLLII:LX/17vl;

    invoke-virtual {v0}, LX/17vl;->LIZ()LX/17vY;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/17vW;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;LX/17vY;)V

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

    :cond_1
    :goto_0
    iget-object v0, p0, LX/17y1;->LLLII:LX/17vl;

    invoke-virtual {v0}, LX/17vl;->LIZLLL()V

    return-void
.end method
