.class public final LX/1Kjr;
.super LX/1Kjt;
.source "SourceFile"


# instance fields
.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lex;)V
    .locals 0

    invoke-direct {p0}, LX/1Kjt;-><init>()V

    iput-object p1, p0, LX/1Kjr;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0M7a;)V
    .locals 2

    iget-object v1, p0, LX/1Kjt;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/1Kjp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Izp;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1Izp;->LIZ(LX/0M7a;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0M7a;)V
    .locals 2

    iget-object v1, p0, LX/1Kjt;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/1Kjp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Kjq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Kjq;->LJ()Z

    move-result v0

    invoke-virtual {v1, p1}, LX/1Izp;->LIZ(LX/0M7a;)V

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Kjq;->getCurrentAnimator()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;)V
    .locals 8

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->longPressPopup:Landroid/view/View;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->itemView:Landroid/view/View;

    const-string v3, "IMLongPressTrace"

    const/4 v2, 0x4

    if-nez v5, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "popupHelper: aborted, long press popup view is null"

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "popupHelper: showing popup="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " actions="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kjt;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " alreadyDisplaying="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v6, v5, LX/1Kjp;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    move-object v0, v5

    check-cast v0, LX/1Izp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Izp;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->movingLongPressPanelConfig:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;->toHideMessageComponents:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_1

    :cond_6
    iput-object v5, p0, LX/1Kjt;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    if-eqz v6, :cond_7

    check-cast v5, LX/1Kjp;

    if-eqz v5, :cond_7

    iget-object v3, p0, LX/1Kjt;->LIZJ:Ljava/util/List;

    new-instance v2, LX/1Kjs;

    invoke-direct {v2, p0, p1, v4}, LX/1Kjs;-><init>(LX/1Kjr;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kjr;Landroid/view/View;I)V

    invoke-virtual {v5, v3, v2, v1, p1}, LX/1Kjp;->LJIILLIIL(Ljava/util/List;LX/1Kjs;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;)V

    :cond_7
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->onLongPressPopupProvider:LX/1Kju;

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/1Kjt;->LIZ(LX/1Kjt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Kju;->LIZ(Ljava/lang/String;)V

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
