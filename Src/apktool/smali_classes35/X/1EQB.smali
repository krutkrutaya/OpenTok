.class public final LX/1EQB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.popuptask.task.EcMixMallExternalHybridPopupTask$handlePopupTaskExecute$1"
    f = "EcMixMallExternalHybridPopupTask.kt"
    l = {
        0xf2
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

.field public final synthetic LLJJIJI:LX/1EQ9;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EQ9;Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EQ9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/FrameLayout;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1EQB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iput-object p2, p0, LX/1EQB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1EQB;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1EQB;->LLJJJ:LX/038Y;

    iput-object p5, p0, LX/1EQB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1EQB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/1EQB;

    iget-object v1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v2, p0, LX/1EQB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1EQB;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/1EQB;->LLJJJ:LX/038Y;

    iget-object v5, p0, LX/1EQB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1EQB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1EQB;-><init>(LX/1EQ9;Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 6

    const-string v5, "EcMixMallExternalHybridPopupTask@666f.handlePopupTaskExecute$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1EQB;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    :cond_1
    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v0, v0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v4, LX/1EQC;

    iget-object v2, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v1, p0, LX/1EQB;->LLJJJ:LX/038Y;

    iget-object v0, p0, LX/1EQB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v2, v1, v0}, LX/1EQC;-><init>(LX/1EQ9;LX/038Y;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v2, LX/1EQL;

    iget-object v1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v0, p0, LX/1EQB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/1EQL;-><init>(LX/1EQ9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    new-instance v2, LX/1EQF;

    iget-object v1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v0, p0, LX/1EQB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/1EQF;-><init>(LX/1EQ9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    invoke-static {}, LX/0DuP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/1EQM;

    iget-object v1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v0, p0, LX/1EQB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/1EQM;-><init>(LX/1EQ9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJLI(LX/0MUl;)V

    :cond_2
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, LX/1EQB;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04BQ;

    invoke-direct {v2, v0, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    invoke-virtual {v2}, LX/04BQ;->LIZLLL()Lcom/bytedance/hybrid/spark/page/SparkPopup;

    move-result-object v0

    iput-object v0, v1, LX/1EQ9;->LLJJL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v2}, LX/04BQ;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iget-object v0, v0, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1EQB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/1EQB;->LLJJIJI:LX/1EQ9;

    iput v1, p0, LX/1EQB;->LL:I

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x313

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ9;I)V

    iget-object v0, v3, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, v3}, LX/0JvL;->LIZJ(LX/1Can;)V

    iput-object v2, v3, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
