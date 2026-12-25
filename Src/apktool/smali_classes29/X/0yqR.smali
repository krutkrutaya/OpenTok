.class public final LX/0yqR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$uploadAwait$2$1$2$onImageUploaded$1"
    f = "CommentImageUploadController.kt"
    l = {
        0x4b2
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

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1Y2G;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJJIL:LX/0yqS;


# direct methods
.method public constructor <init>(LX/06Yv;LX/046Z;LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0yqS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;",
            "LX/046Z<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "LX/1Y2G;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "LX/0yqS;",
            "LX/03z4<",
            "-",
            "LX/0yqR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqR;->LLJJIJI:LX/06Yv;

    iput-object p2, p0, LX/0yqR;->LLJJIJIIJIL:LX/046Z;

    iput-object p3, p0, LX/0yqR;->LLJJIJIL:LX/1Y2G;

    iput-object p4, p0, LX/0yqR;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p5, p0, LX/0yqR;->LLJJJIL:LX/0yqS;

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

    new-instance v0, LX/0yqR;

    iget-object v1, p0, LX/0yqR;->LLJJIJI:LX/06Yv;

    iget-object v2, p0, LX/0yqR;->LLJJIJIIJIL:LX/046Z;

    iget-object v3, p0, LX/0yqR;->LLJJIJIL:LX/1Y2G;

    iget-object v4, p0, LX/0yqR;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v5, p0, LX/0yqR;->LLJJJIL:LX/0yqS;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yqR;-><init>(LX/06Yv;LX/046Z;LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0yqS;LX/03z4;)V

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

    const-string v3, "CommentImageUploadController@efe6.uploadAwait$2$1$2$onImageUploaded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yqR;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0yqX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yqR;->LLJJIJI:LX/06Yv;

    iput v1, p0, LX/0yqR;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0yqR;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0yqR;->LLJJIJIL:LX/1Y2G;

    iget-object v1, p0, LX/0yqR;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p0, LX/0yqR;->LLJJJIL:LX/0yqS;

    invoke-virtual {v2, v1, v0}, LX/1Y2G;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v4, p0, LX/0yqR;->LLJJIJIL:LX/1Y2G;

    iget-object v5, p0, LX/0yqR;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v6, p0, LX/0yqR;->LLJJJIL:LX/0yqS;

    instance-of v0, v1, LX/0yqT;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0yqT;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0yqT;->getErrorCode()J

    move-result-wide v7

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, "live photo preparation failed"

    :cond_3
    invoke-static/range {v4 .. v9}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-wide/16 v7, -0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0yqR;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    throw v1
.end method
