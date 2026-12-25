.class public final LX/1Mxp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository$generateShareToStoryAction$2$3"
    f = "CommentLongPressRepository.kt"
    l = {
        0x2b9
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:LX/1Mxu;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1Mxu;Landroidx/fragment/app/Fragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/1Mxu;",
            "Landroidx/fragment/app/Fragment;",
            "LX/03z4<",
            "-",
            "LX/1Mxp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mxp;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    iput-object p3, p0, LX/1Mxp;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Mxp;

    iget-object v2, p0, LX/1Mxp;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    iget-object v0, p0, LX/1Mxp;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Mxp;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/1Mxu;Landroidx/fragment/app/Fragment;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CommentLongPressRepository@e69f.generateShareToStoryAction$2$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1Mxp;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/ContentReuseResponse;->LJJIII()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    invoke-interface {v0, v1}, LX/1Mxu;->LIZLLL(Z)V

    iget-object v0, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    invoke-interface {v0}, LX/1Mxu;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    invoke-interface {v0}, LX/1Mxu;->LIZIZ()V

    iget-object v0, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    invoke-interface {v0, v2}, LX/1Mxu;->LIZLLL(Z)V

    iget-object v3, p0, LX/1Mxp;->LLJJIJIIJIL:LX/1Mxu;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Mxp;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x5c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3, v2}, LX/1Mxu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Mxr;->LIZ:LX/1Mxr;

    iget-object v0, p0, LX/1Mxp;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput v2, p0, LX/1Mxp;->LL:I

    invoke-static {v0, p0}, LX/1Mxr;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
