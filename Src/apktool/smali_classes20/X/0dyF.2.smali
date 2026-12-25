.class public final LX/0dyF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.image.ImageHeaderModule$onCoverUpdate$1"
    f = "ImageHeaderModule.kt"
    l = {
        0x2fe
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/0dyF;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iput-object p2, p0, LX/0dyF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0dyF;->LLJJIJIL:Ljava/lang/String;

    iput p1, p0, LX/0dyF;->LLJJJ:I

    iput-object p3, p0, LX/0dyF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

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

    new-instance v0, LX/0dyF;

    iget-object v4, p0, LX/0dyF;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v2, p0, LX/0dyF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0dyF;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/0dyF;->LLJJJ:I

    iget-object v3, p0, LX/0dyF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0dyF;-><init>(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;LX/03z4;)V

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
    .locals 17

    const-string v8, "ImageHeaderModule@1844.onCoverUpdate$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v3, v1, LX/0dyF;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v9, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v3, v1, LX/0dyF;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v11, v1, LX/0dyF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    const/4 v13, 0x3

    iget-object v14, v1, LX/0dyF;->LLJJIJIL:Ljava/lang/String;

    const/16 v16, 0x24

    move v15, v12

    invoke-static/range {v9 .. v16}, Lhyl/j;->LJIJJLI(Lhyl/j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;II)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_0
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0e4w;

    iget-object v13, v1, LX/0dyF;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget v10, v1, LX/0dyF;->LLJJJ:I

    iget-object v14, v1, LX/0dyF;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v1, LX/0dyF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v12, v1, LX/0dyF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/0e4w;-><init>(ILandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;LX/03z4;)V

    iput v0, v1, LX/0dyF;->LL:I

    invoke-static {v1, v3, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v7, v1, LX/0dyF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v6, v1, LX/0dyF;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static {v7, v6, v3, v5, v4}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
