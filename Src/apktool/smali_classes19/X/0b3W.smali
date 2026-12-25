.class public final LX/0b3W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$isPreDownloadAtLoadingSituation$2"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x5a5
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
        "LX/0b4M;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0PYq;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/0PYq;Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "LX/0b3W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3W;->LLJJIJI:LX/0PYq;

    iput-object p2, p0, LX/0b3W;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0b3W;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0b3W;->LLJJJ:Landroid/content/Intent;

    iput-boolean p5, p0, LX/0b3W;->LLJJJIL:Z

    iput-object p6, p0, LX/0b3W;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0b3W;

    iget-object v1, p0, LX/0b3W;->LLJJIJI:LX/0PYq;

    iget-object v2, p0, LX/0b3W;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0b3W;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0b3W;->LLJJJ:Landroid/content/Intent;

    iget-boolean v5, p0, LX/0b3W;->LLJJJIL:Z

    iget-object v6, p0, LX/0b3W;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0b3W;-><init>(LX/0PYq;Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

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

    const-string v3, "CutOptimizedVideoChosenHandler@f6e3.isPreDownloadAtLoadingSituation$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0b3W;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0b3W;->LLJJIJI:LX/0PYq;

    iget-object v5, p0, LX/0b3W;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0b3W;->LLJJIJIL:Ljava/util/List;

    iget-object v7, p0, LX/0b3W;->LLJJJ:Landroid/content/Intent;

    iget-boolean v8, p0, LX/0b3W;->LLJJJIL:Z

    iget-object v9, p0, LX/0b3W;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v0, p0, LX/0b3W;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/0PYq;->LJIILIIL(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
