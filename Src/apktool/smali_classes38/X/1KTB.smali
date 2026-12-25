.class public final LX/1KTB;
.super LX/0S2O;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1KTK;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function1;LX/1KTK;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1KTK;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1KTB;->LIZ:I

    iput p2, p0, LX/1KTB;->LIZIZ:I

    iput-object p3, p0, LX/1KTB;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1KTB;->LIZLLL:LX/1KTK;

    iput-wide p5, p0, LX/1KTB;->LJ:J

    iput-object p7, p0, LX/1KTB;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0S2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 13

    iget v1, p0, LX/1KTB;->LIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->get()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;->retryMaxCount:I

    move v2, p1

    if-ge v1, v0, :cond_0

    iget-object v4, p0, LX/1KTB;->LIZLLL:LX/1KTK;

    iget-wide v5, p0, LX/1KTB;->LJ:J

    iget v0, p0, LX/1KTB;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, LX/1KTB;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1KTB;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KTB;

    invoke-direct/range {v0 .. v7}, LX/1KTB;-><init>(IILkotlin/jvm/functions/Function1;LX/1KTK;JLkotlin/jvm/functions/Function1;)V

    sget-object v7, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    const/4 v12, 0x1

    const/16 v11, 0x18

    move-object v8, v0

    move-wide v9, v5

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/live/gift/GiftService;->syncGiftList(LX/0S2O;JIZ)V

    return-void

    :cond_0
    iget v0, p0, LX/1KTB;->LIZ:I

    if-lez v0, :cond_1

    const-string v1, "gift_list"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1KkZ;->LJJI(ILjava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/1KTB;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V
    .locals 3

    iget v0, p0, LX/1KTB;->LIZ:I

    if-lez v0, :cond_0

    iget v2, p0, LX/1KTB;->LIZIZ:I

    const-string v1, "gift_list"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1KkZ;->LJJI(ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1KTB;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
