.class public final LX/0Z0r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$syncRequestCelebrationMaterialInternal$deferred$1"
    f = "CelebrationRepo.kt"
    l = {
        0x1f0,
        0x1f2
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
        "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0MDK;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:[I


# direct methods
.method public constructor <init>(IILandroid/content/Context;LX/0MDK;LX/03z4;Z[I)V
    .locals 1

    iput-object p4, p0, LX/0Z0r;->LLJJIJI:LX/0MDK;

    iput p1, p0, LX/0Z0r;->LLJJIJIIJIL:I

    iput p2, p0, LX/0Z0r;->LLJJIJIL:I

    iput-object p3, p0, LX/0Z0r;->LLJJJ:Landroid/content/Context;

    iput-boolean p6, p0, LX/0Z0r;->LLJJJIL:Z

    iput-object p7, p0, LX/0Z0r;->LLJJJJ:[I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0Z0r;

    iget-object v4, p0, LX/0Z0r;->LLJJIJI:LX/0MDK;

    iget v1, p0, LX/0Z0r;->LLJJIJIIJIL:I

    iget v2, p0, LX/0Z0r;->LLJJIJIL:I

    iget-object v3, p0, LX/0Z0r;->LLJJJ:Landroid/content/Context;

    iget-boolean v6, p0, LX/0Z0r;->LLJJJIL:Z

    iget-object v7, p0, LX/0Z0r;->LLJJJJ:[I

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0Z0r;-><init>(IILandroid/content/Context;LX/0MDK;LX/03z4;Z[I)V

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
    .locals 15

    move-object/from16 v0, p1

    const-string v5, "CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$deferred$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v4, p0, LX/0Z0r;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-ne v4, v3, :cond_4

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z0r;->LLJJIJI:LX/0MDK;

    iput v2, p0, LX/0Z0r;->LL:I

    invoke-virtual {v0, p0}, LX/0MDK;->LJFF(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CeleRepo, today celebration = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Z0r;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v6, p0, LX/0Z0r;->LLJJIJI:LX/0MDK;

    iget v7, p0, LX/0Z0r;->LLJJIJIL:I

    iget v0, p0, LX/0Z0r;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, LX/0Z0r;->LLJJJ:Landroid/content/Context;

    iget-boolean v11, p0, LX/0Z0r;->LLJJJIL:Z

    iget-object v14, p0, LX/0Z0r;->LLJJJJ:[I

    iput v3, p0, LX/0Z0r;->LL:I

    const/4 v12, 0x0

    const/4 v10, 0x1

    move v13, v12

    invoke-virtual/range {v6 .. v15}, LX/0MDK;->LJIIL(ILjava/util/List;Landroid/content/Context;ZZZZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
