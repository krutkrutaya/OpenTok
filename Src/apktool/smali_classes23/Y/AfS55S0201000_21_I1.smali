.class public LY/AfS55S0201000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0lwM;Landroid/app/Activity;I)V
    .locals 1

    iput p4, p0, LY/AfS55S0201000_21_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS55S0201000_21_I1;->i2:I

    iput-object p2, v0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILX/0mZF;Ljava/util/List;I)V
    .locals 1

    iput p4, p0, LY/AfS55S0201000_21_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS55S0201000_21_I1;->i2:I

    iput-object p3, v0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS55S0201000_21_I1;->i2:I

    iput-object p2, v0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS55S0201000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CollectionStripController@f0ad.fetchPage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->total:Ljava/lang/Long;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0mZF;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mZF;->LLJZ:J

    iput-boolean v3, v2, LX/0mZF;->LLJZIJLIL:Z

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LY/AfS55S0201000_21_I1;->i2:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    iget-object v4, p0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0mZF;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->cursor:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v1, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LY/AfS55S0201000_21_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0mZF;->LIZJ(IJLjava/util/List;)V

    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, p0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0mZF;

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0mZF;->LIZLLL(Ljava/util/List;)V

    goto :goto_2
.end method

.method public static final accept$1(LY/AfS55S0201000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CollectionStripController@f0ad.fetchPage$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0mZF;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0mZF;->LLJLLIL:Z

    iget v1, p0, LY/AfS55S0201000_21_I1;->i2:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0mZF;->LIZLLL(Ljava/util/List;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0mZF;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1, v2}, LX/0n6i;->LIZ(Ljava/lang/Throwable;Z)LX/0n6j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->Ka3(LX/0n6j;)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS55S0201000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddFeedVideoToMixHelper@fc03.addOrRemoveVideoToMix$result$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget v2, p0, LY/AfS55S0201000_21_I1;->i2:I

    sget-object v0, LX/0ltb;->VIDEOADD:LX/0ltb;

    invoke-virtual {v0}, LX/0ltb;->getOperation()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lwM;

    invoke-interface {v0, v1}, LX/0lwM;->LIZIZ(Z)V

    :goto_0
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Chs;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/AfS55S0201000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lwM;

    invoke-interface {v0, v1}, LX/0lwM;->LIZ(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS55S0201000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS55S0201000_21_I1;

    invoke-static {v0, p1}, LY/AfS55S0201000_21_I1;->accept$0(LY/AfS55S0201000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS55S0201000_21_I1;

    invoke-static {v0, p1}, LY/AfS55S0201000_21_I1;->accept$1(LY/AfS55S0201000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS55S0201000_21_I1;

    invoke-static {v0, p1}, LY/AfS55S0201000_21_I1;->accept$2(LY/AfS55S0201000_21_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
