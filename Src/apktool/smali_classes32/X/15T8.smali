.class public final LX/15T8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/15T9;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;JZLX/15T9;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;JZ",
            "LX/15T9;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/15T8;->LL:Ljava/util/Set;

    iput-wide p2, p0, LX/15T8;->LLJJIJI:J

    iput-boolean p4, p0, LX/15T8;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/15T8;->LLJJIJIL:LX/15T9;

    iput-boolean p6, p0, LX/15T8;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/15T8;->LL:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v3, p0, LX/15T8;->LLJJIJI:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/15T8;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/15T8;->LLJJIJIL:LX/15T9;

    iget-boolean v4, p0, LX/15T8;->LLJJJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;->isUgGift:Z

    if-ne v0, v2, :cond_4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->isBoxGift:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0
.end method
