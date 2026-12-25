.class public final LX/1DZ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/067Q;

.field public final synthetic LLJJIJI:LX/1DF8;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/067Q;LX/1DF8;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1DZ8;->LL:LX/067Q;

    iput-object p2, p0, LX/1DZ8;->LLJJIJI:LX/1DF8;

    iput-object p3, p0, LX/1DZ8;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "FollowLiveBubbleManager@dbde.showFollowBubble$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v0, p0, LX/1DZ8;->LL:LX/067Q;

    const/4 v8, 0x0

    iput-boolean v8, v0, LX/067Q;->LJIIIIZZ:Z

    const/4 v4, 0x1

    invoke-static {v4}, LX/067d;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/1DZ8;->LL:LX/067Q;

    iget-boolean v0, v2, LX/067Q;->LJIIJJI:Z

    if-nez v0, :cond_9

    iget-object v1, v2, LX/067Q;->LIZJ:Ljava/lang/String;

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/067Q;->LIZLLL:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1DZ8;->LL:LX/067Q;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/067d;->LIZJ:LX/067g;

    const/4 v6, 0x2

    iput v6, v0, LX/067g;->LIZ:I

    iput v1, v0, LX/067g;->LIZIZ:I

    iput-object v2, v0, LX/067g;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1DZ8;->LL:LX/067Q;

    iget-object v5, p0, LX/1DZ8;->LLJJIJI:LX/1DF8;

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_7

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v5, LX/1DF8;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a8e40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_6

    const v0, 0x7f115c5f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-gt v8, v6, :cond_8

    if-eqz v8, :cond_5

    if-eq v8, v4, :cond_4

    if-ne v8, v6, :cond_3

    iget-object v1, v5, LX/1DF8;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a8e3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/067Q;->LJIIJJI(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    :cond_3
    :goto_5
    move v8, v3

    goto :goto_4

    :cond_4
    iget-object v1, v5, LX/1DF8;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a8e3e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/067Q;->LJIIJJI(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    goto :goto_5

    :cond_5
    iget-object v1, v5, LX/1DF8;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a8e3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/067Q;->LJIIJJI(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    goto :goto_5

    :cond_6
    const v0, 0x7f115c5d

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget-object v5, p0, LX/1DZ8;->LL:LX/067Q;

    iput-boolean v4, v5, LX/067Q;->LJIIJ:Z

    new-instance v3, LX/1DZ9;

    iget-object v2, p0, LX/1DZ8;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, p0, LX/1DZ8;->LLJJIJI:LX/1DF8;

    new-instance v0, LX/0QBf;

    invoke-direct {v0, v1, v5}, LX/0QBf;-><init>(LX/1DF8;LX/067Q;)V

    invoke-direct {v3, v2, v1, v0}, LX/1DZ9;-><init>(LX/02LM;LX/1DF8;LX/0QBf;)V

    invoke-static {v3, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_9
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
