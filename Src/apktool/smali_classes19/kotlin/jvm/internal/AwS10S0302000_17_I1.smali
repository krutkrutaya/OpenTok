.class public Lkotlin/jvm/internal/AwS10S0302000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0dLO;Ljava/util/List;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0dLO;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;I)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0bOj;Ljava/util/ArrayList;IILandroid/content/Intent;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bOj;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;II",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i3:I

    iput p4, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0302000_17_I1;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dLO;

    iget v0, v0, LX/0dLO;->LLJJJJJIL:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0dLO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dLO;->LLJJJJLIIL:Ljava/util/concurrent/Future;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/onthisday/RefreshLocalMediasEvent;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/onthisday/RefreshLocalMediasEvent;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dLO;

    invoke-virtual {v0}, LX/0dLO;->s3()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0dKU;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0dKU;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/0dKU;

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i4:I

    invoke-direct {v1, v0}, LX/0dKU;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0302000_17_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bOj;

    invoke-virtual {v0}, LX/0bOj;->LJFF()LX/0bOk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bOk;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IPhotoMvFailsStrategy;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IPhotoMvFailsStrategy;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bOj;

    iget-object v3, v0, LX/0bOj;->LLJJJIL:LX/02LM;

    iget v2, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i3:I

    iget v1, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IPhotoMvFailsStrategy;->multiPicOriginStrategy(LX/02LM;IILandroid/content/Intent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bOj;

    iget-object v3, v0, LX/0bOj;->LLJJJIL:LX/02LM;

    iget v2, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i3:I

    iget v1, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/IPhotoMvFailsStrategy;->singlePicOriginStrategy(LX/02LM;IILandroid/content/Intent;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0302000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S0302000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0302000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
