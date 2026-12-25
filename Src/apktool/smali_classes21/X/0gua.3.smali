.class public final LX/0gua;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2"
    f = "TextToImageTitleBarComponent.kt"
    l = {
        0xa7,
        0xae,
        0xce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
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

.field public synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/1XdJ;

.field public final synthetic LLJJJ:LX/036B;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/033M;LX/1XdJ;LX/036B;LX/03KK;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/1XdJ;",
            "LX/036B;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/0gua;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gua;->LLJJIJIIJIL:LX/033M;

    iput-object p2, p0, LX/0gua;->LLJJIJIL:LX/1XdJ;

    iput-object p3, p0, LX/0gua;->LLJJJ:LX/036B;

    iput-object p4, p0, LX/0gua;->LLJJJIL:LX/03KK;

    iput-object p5, p0, LX/0gua;->LLJJJJ:LX/03KK;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v7, LX/03z4;

    new-instance v1, LX/0gua;

    iget-object v2, p0, LX/0gua;->LLJJIJIIJIL:LX/033M;

    iget-object v3, p0, LX/0gua;->LLJJIJIL:LX/1XdJ;

    iget-object v4, p0, LX/0gua;->LLJJJ:LX/036B;

    iget-object v5, p0, LX/0gua;->LLJJJIL:LX/03KK;

    iget-object v6, p0, LX/0gua;->LLJJJJ:LX/03KK;

    invoke-direct/range {v1 .. v7}, LX/0gua;-><init>(LX/033M;LX/1XdJ;LX/036B;LX/03KK;LX/03KK;LX/03z4;)V

    iput v0, v1, LX/0gua;->LLJJIJI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v10, "TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0gua;->LL:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_6

    if-eq v0, v2, :cond_8

    if-ne v0, v8, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v12, v6, LX/0gua;->LLJJIJI:I

    iget-object v0, v6, LX/0gua;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    iput-boolean v4, v0, LX/1XdJ;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0guc;->FAIL:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    const/4 v7, 0x0

    if-ne v12, v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0gub;

    iget-object v1, v6, LX/0gua;->LLJJJ:LX/036B;

    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    invoke-direct {v2, v1, v0, v7}, LX/0gub;-><init>(LX/036B;LX/1XdJ;LX/03z4;)V

    iput v9, v6, LX/0gua;->LL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v0, LX/0guc;->NLE_FINISH:LX/0guc;

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v0

    if-eq v12, v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0guZ;

    iget-object v13, v6, LX/0gua;->LLJJJIL:LX/03KK;

    iget-object v14, v6, LX/0gua;->LLJJJ:LX/036B;

    iget-object v15, v6, LX/0gua;->LLJJJJ:LX/03KK;

    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0guZ;-><init>(ILX/03KK;LX/036B;LX/03KK;LX/1XdJ;LX/03z4;)V

    iput v2, v6, LX/0gua;->LL:I

    invoke-static {v6, v1, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->o4()V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v4, v0}, LX/19No;->LLILLJJLI(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1XdI;

    iget-object v1, v6, LX/0gua;->LLJJJ:LX/036B;

    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    invoke-direct {v2, v1, v0, v4, v7}, LX/1XdI;-><init>(LX/036B;LX/1XdJ;Landroid/content/Intent;LX/03z4;)V

    iput v8, v6, LX/0gua;->LL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v6, LX/0gua;->LLJJIJIL:LX/1XdJ;

    iput-boolean v4, v0, LX/1XdJ;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
