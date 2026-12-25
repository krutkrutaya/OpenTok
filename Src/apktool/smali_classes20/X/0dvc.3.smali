.class public final LX/0dvc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverHelper$processCustomCoverInPicMode$1"
    f = "ChooseCoverHelper.kt"
    l = {
        0x3a6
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

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIL:LX/030b;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;Lcom/ss/android/ugc/aweme/shortvideo/image/a;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/030b;",
            "Lcom/ss/android/ugc/aweme/shortvideo/image/a;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0dvc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dvc;->LLJJIJI:LX/03KJ;

    iput-object p2, p0, LX/0dvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0dvc;->LLJJIJIL:LX/030b;

    iput-object p4, p0, LX/0dvc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iput-boolean p5, p0, LX/0dvc;->LLJJJIL:Z

    iput-object p6, p0, LX/0dvc;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0dvc;

    iget-object v1, p0, LX/0dvc;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0dvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0dvc;->LLJJIJIL:LX/030b;

    iget-object v4, p0, LX/0dvc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-boolean v5, p0, LX/0dvc;->LLJJJIL:Z

    iget-object v6, p0, LX/0dvc;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dvc;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;Lcom/ss/android/ugc/aweme/shortvideo/image/a;ZLjava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "ChooseCoverHelper@ec4.processCustomCoverInPicMode$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0dvc;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0dvc;->LLJJIJI:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    sget-object v0, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v2, p0, LX/0dvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0dvc;->LLJJIJIL:LX/030b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/0dQ7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    iget-object v2, p0, LX/0dvc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v1, p0, LX/0dvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, p0, LX/0dvc;->LLJJJIL:Z

    invoke-virtual {v2, v1, v3, v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;ZZ)V

    iget-object v0, p0, LX/0dvc;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->setCoverInSynthesis(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0dvb;

    iget-object v3, p0, LX/0dvc;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0dvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0dvc;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0dvb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03KJ;LX/03z4;)V

    iput v6, p0, LX/0dvc;->LL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
