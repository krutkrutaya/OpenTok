.class public Lkotlin/jvm/internal/AwS67S0301000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0x3C;Ljava/util/List;LX/00Iz;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0x3C;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/00Iz;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0x3C;Ljava/util/List;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3C;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5p;LX/0y17;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS67S0301000_26_I1;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x3C;

    iget v0, v2, LX/0x3C;->LLJZ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0x3N;->LLJJIJIL:Ljava/util/List;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/00Iz;

    new-instance v1, LX/0xoU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3C;

    invoke-direct {v1, v3, v0}, LX/0xoU;-><init>(LX/05Kr;LX/0x3C;)V

    invoke-virtual {v2, v1}, LX/00Iz;->LIZIZ(LX/00JP;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3C;

    iget-object v1, v0, LX/0x3C;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v2, :cond_0

    if-lt v0, v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x3C;

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x3C;

    iget v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    iput v0, v1, LX/0x3C;->LLJZIJLIL:I

    iget-object v0, v1, LX/0x3C;->LLL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS67S0301000_26_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3C;

    iget-object v0, v0, LX/0x3C;->LLJJJJ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0bjW;

    invoke-direct {v1, v3, v2, v0}, LX/0bjW;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v4

    new-instance v0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x3C;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS67S0301000_26_I1;-><init>(ILX/0x3C;Ljava/util/List;LX/00Iz;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS67S0301000_26_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadComplete(Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadAfterGoNext(Z)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0y5p;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0y17;

    invoke-virtual {v0}, LX/0y16;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->i3:I

    invoke-interface {v3, v0, v1, v2}, LX/0y5p;->XU(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS67S0301000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS67S0301000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS67S0301000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS67S0301000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
