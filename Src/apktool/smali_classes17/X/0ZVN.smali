.class public final LX/0ZVN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$openReal$2$1"
    f = "OpenCelebrationCreateAction.kt"
    l = {
        0x143,
        0x149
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0ZVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iput p1, p0, LX/0ZVN;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ZVN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iput-object p2, p0, LX/0ZVN;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/0ZVN;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0ZVN;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0ZVN;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZVN;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0ZVN;

    iget-object v3, p0, LX/0ZVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iget v1, p0, LX/0ZVN;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0ZVN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v2, p0, LX/0ZVN;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/0ZVN;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0ZVN;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ZVN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZVN;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ZVN;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v7, "OpenCelebrationCreateAction@524e.openReal$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZVN;->LL:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZVN;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0ZVN;->LLJJIJIIJIL:I

    new-array v0, v3, [I

    aput v3, v0, v4

    iput v3, p0, LX/0ZVN;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v8, p0, LX/0ZVN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    iget-object v9, p0, LX/0ZVN;->LLJJJ:Landroid/content/Context;

    iget-object v10, p0, LX/0ZVN;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0ZVN;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0ZVN;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, p0, LX/0ZVN;->LLJJJJLIIL:Ljava/lang/String;

    iput v6, p0, LX/0ZVN;->LL:I

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0ZVN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/entrance/OpenCelebrationCreateAction;->LJIIJJI(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
