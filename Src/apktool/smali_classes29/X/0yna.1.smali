.class public final LX/0yna;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$1$3$1"
    f = "CommentPublishViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJI:LX/0H57;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:LX/10aS;

.field public final synthetic LLJJJ:LX/0AVh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Ljava/lang/Throwable;LX/10aS;LX/0AVh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "LX/0H57;",
            "Ljava/lang/Throwable;",
            "LX/10aS;",
            "LX/0AVh;",
            "LX/03z4<",
            "-",
            "LX/0yna;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yna;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/0yna;->LLJJIJI:LX/0H57;

    iput-object p3, p0, LX/0yna;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/0yna;->LLJJIJIL:LX/10aS;

    iput-object p5, p0, LX/0yna;->LLJJJ:LX/0AVh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0yna;

    iget-object v1, p0, LX/0yna;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/0yna;->LLJJIJI:LX/0H57;

    iget-object v3, p0, LX/0yna;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-object v4, p0, LX/0yna;->LLJJIJIL:LX/10aS;

    iget-object v5, p0, LX/0yna;->LLJJJ:LX/0AVh;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yna;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Ljava/lang/Throwable;LX/10aS;LX/0AVh;LX/03z4;)V

    return-object v0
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
    .locals 10

    const-string v3, "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$1$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yna;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v5, p0, LX/0yna;->LLJJIJI:LX/0H57;

    const/4 v6, 0x0

    iget-object v1, p0, LX/0yna;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Chr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v8

    :goto_0
    iget-object v9, p0, LX/0yna;->LLJJIJIL:LX/10aS;

    move v7, v6

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ya3(LX/0H57;ZZILX/10aS;)V

    iget-object v2, p0, LX/0yna;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v1, p0, LX/0yna;->LLJJJ:LX/0AVh;

    iget-object v0, p0, LX/0yna;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->hb3(LX/0AVh;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
