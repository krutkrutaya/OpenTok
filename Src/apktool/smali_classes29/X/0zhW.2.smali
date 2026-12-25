.class public final LX/0zhW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResourceNew$1$results$1"
    f = "DownloadEditPostPhotoManager.kt"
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
        "Ljava/util/List<",
        "+",
        "LX/06Yv<",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0zhd;

.field public final synthetic LLJJIJIL:LX/0zhZ;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0zhd;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;",
            "LX/0zhd;",
            "LX/0zhZ;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zhW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zhW;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0zhW;->LLJJIJIIJIL:LX/0zhd;

    iput-object p3, p0, LX/0zhW;->LLJJIJIL:LX/0zhZ;

    iput-object p4, p0, LX/0zhW;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/0zhW;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/0zhW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LX/0zhW;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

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

    new-instance v0, LX/0zhW;

    iget-object v1, p0, LX/0zhW;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0zhW;->LLJJIJIIJIL:LX/0zhd;

    iget-object v3, p0, LX/0zhW;->LLJJIJIL:LX/0zhZ;

    iget-object v4, p0, LX/0zhW;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/0zhW;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, LX/0zhW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LX/0zhW;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0zhW;-><init>(Ljava/util/List;LX/0zhd;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    iput-object p1, v0, LX/0zhW;->LL:Ljava/lang/Object;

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
    .locals 16

    const-string v5, "DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0zhW;->LL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v14, v0, LX/0zhW;->LLJJIJI:Ljava/util/List;

    iget-object v7, v0, LX/0zhW;->LLJJIJIIJIL:LX/0zhd;

    iget-object v9, v0, LX/0zhW;->LLJJIJIL:LX/0zhZ;

    iget-object v10, v0, LX/0zhW;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, LX/0zhW;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v0, LX/0zhW;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v0, LX/0zhW;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v6, LX/0zhX;

    const/4 v15, 0x0

    move-object v1, v6

    move-object v12, v12

    move-object v11, v11

    invoke-direct/range {v6 .. v15}, LX/0zhX;-><init>(LX/0zhd;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v15, v15, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v12

    move-object v11, v11

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
