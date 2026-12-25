.class public final LX/0yQh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$fetchCategoryList$1"
    f = "TemplateTabCategoryFetcher.kt"
    l = {
        0xc8,
        0xc9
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

.field public final synthetic LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0yQq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lx7o/q;

.field public final synthetic LLJJJIL:LX/0yR1;

.field public final synthetic LLJJJJ:LX/0yPy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPy<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQ6;",
            "LX/0yQR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;LX/03gM;LX/06Yv;Lx7o/q;LX/0yR1;LX/0yPy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03gM<",
            "LX/0yQq;",
            ">;",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;",
            "Lx7o/q;",
            "LX/0yR1;",
            "LX/0yPy<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "LX/0yP4;",
            "LX/0yQS;",
            "LX/0yQ6;",
            "LX/0yQR;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yQh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yQh;->LLJJIJI:LX/06Yv;

    iput-object p2, p0, LX/0yQh;->LLJJIJIIJIL:LX/03gM;

    iput-object p3, p0, LX/0yQh;->LLJJIJIL:LX/06Yv;

    iput-object p4, p0, LX/0yQh;->LLJJJ:Lx7o/q;

    iput-object p5, p0, LX/0yQh;->LLJJJIL:LX/0yR1;

    iput-object p6, p0, LX/0yQh;->LLJJJJ:LX/0yPy;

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

    new-instance v0, LX/0yQh;

    iget-object v1, p0, LX/0yQh;->LLJJIJI:LX/06Yv;

    iget-object v2, p0, LX/0yQh;->LLJJIJIIJIL:LX/03gM;

    iget-object v3, p0, LX/0yQh;->LLJJIJIL:LX/06Yv;

    iget-object v4, p0, LX/0yQh;->LLJJJ:Lx7o/q;

    iget-object v5, p0, LX/0yQh;->LLJJJIL:LX/0yR1;

    iget-object v6, p0, LX/0yQh;->LLJJJJ:LX/0yPy;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yQh;-><init>(LX/06Yv;LX/03gM;LX/06Yv;Lx7o/q;LX/0yR1;LX/0yPy;LX/03z4;)V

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
    .locals 11

    const-string v4, "TemplateTabCategoryFetcher@9acf.fetchCategoryList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0yQh;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yQh;->LLJJIJI:LX/06Yv;

    if-eqz v0, :cond_3

    iput v1, p0, LX/0yQh;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0yQh;->LLJJIJIIJIL:LX/03gM;

    new-instance v5, LY/AgS68S0400000_26_I1;

    iget-object v6, p0, LX/0yQh;->LLJJIJIL:LX/06Yv;

    iget-object v7, p0, LX/0yQh;->LLJJJ:Lx7o/q;

    iget-object v8, p0, LX/0yQh;->LLJJJIL:LX/0yR1;

    iget-object v9, p0, LX/0yQh;->LLJJJJ:LX/0yPy;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/AgS68S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LX/0yQh;->LL:I

    invoke-interface {v0, v5, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
