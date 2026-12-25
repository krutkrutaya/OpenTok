.class public final LX/12mR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSimilarSection$2$2"
    f = "CommentStickerClickHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12mT;

.field public final synthetic LLJJIJI:LX/12mb;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/12mX;

.field public final synthetic LLJJJIL:LX/12mX;

.field public final synthetic LLJJJJ:LX/12mS;


# direct methods
.method public constructor <init>(LX/12mT;LX/12mb;ILjava/util/List;LX/12mX;LX/12mX;LX/12mS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12mT;",
            "LX/12mb;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "LX/12mX;",
            "LX/12mX;",
            "LX/12mS;",
            "LX/03z4<",
            "-",
            "LX/12mR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12mR;->LL:LX/12mT;

    iput-object p2, p0, LX/12mR;->LLJJIJI:LX/12mb;

    iput p3, p0, LX/12mR;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/12mR;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/12mR;->LLJJJ:LX/12mX;

    iput-object p6, p0, LX/12mR;->LLJJJIL:LX/12mX;

    iput-object p7, p0, LX/12mR;->LLJJJJ:LX/12mS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12mR;

    iget-object v1, p0, LX/12mR;->LL:LX/12mT;

    iget-object v2, p0, LX/12mR;->LLJJIJI:LX/12mb;

    iget v3, p0, LX/12mR;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/12mR;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/12mR;->LLJJJ:LX/12mX;

    iget-object v6, p0, LX/12mR;->LLJJJIL:LX/12mX;

    iget-object v7, p0, LX/12mR;->LLJJJJ:LX/12mS;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/12mR;-><init>(LX/12mT;LX/12mb;ILjava/util/List;LX/12mX;LX/12mX;LX/12mS;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/12mR;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CommentStickerDetailView@2dcc.bindSimilarSection$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/12mR;->LL:LX/12mT;

    iget-boolean v0, v3, LX/12mT;->LLLIIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/12mR;->LLJJIJI:LX/12mb;

    iget v1, p0, LX/12mR;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v1}, LX/12mT;->LJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    iget v0, v2, LX/12mb;->LL:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/12mb;->LL:I

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v2, p0, LX/12mR;->LLJJIJI:LX/12mb;

    iget-object v1, p0, LX/12mR;->LLJJIJIL:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/12mb;->LLJJJIL:Z

    iget-object v0, v2, LX/12mb;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/12mb;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, p0, LX/12mR;->LLJJJ:LX/12mX;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/12mR;->LLJJJIL:LX/12mX;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/12mR;->LL:LX/12mT;

    iget-object v0, p0, LX/12mR;->LLJJJJ:LX/12mS;

    invoke-virtual {v1, v0, v2}, LX/12mT;->LIZIZ(LX/12mS;LX/12mX;)V

    :cond_2
    iget-object v0, p0, LX/12mR;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/12mR;->LL:LX/12mT;

    iget-object v1, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v4, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/12mR;->LL:LX/12mT;

    iget-object v1, v0, LX/12mT;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, p0, LX/12mR;->LLJJJ:LX/12mX;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/12mR;->LLJJJJ:LX/12mS;

    iget-object v0, v0, LX/12mS;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/12mR;->LLJJJ:LX/12mX;

    if-nez v0, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, LX/12mR;->LL:LX/12mT;

    iget-object v0, v0, LX/12mT;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/12mR;->LL:LX/12mT;

    iget-object v1, v0, LX/12mT;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/12mR;->LLJJJJ:LX/12mS;

    iget-boolean v0, v0, LX/12mS;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/12mR;->LL:LX/12mT;

    iget-object v1, v0, LX/12mT;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, p0, LX/12mR;->LLJJJJ:LX/12mS;

    iget-boolean v0, v0, LX/12mS;->LIZJ:Z

    if-nez v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/12mR;->LLJJJJ:LX/12mS;

    iget-boolean v0, v0, LX/12mS;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/12mR;->LL:LX/12mT;

    iget-object v0, v0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0
.end method
