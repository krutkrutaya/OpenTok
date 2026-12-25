.class public final LX/13rV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.core.ui.SkeletonShareManager$initShareChannelListener$channelListener$1$onChannelRealClicked$1"
    f = "SkeletonShareManager.kt"
    l = {
        0xc4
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0QHO;

.field public final synthetic LLJJIJIL:LX/0QGn;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0QvQ;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0QHO;LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/03KJ;LX/0QvQ;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QHO;",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "LX/0372;",
            ">;",
            "LX/0QvQ;",
            "I",
            "LX/03z4<",
            "-",
            "LX/13rV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13rV;->LLJJIJIIJIL:LX/0QHO;

    iput-object p2, p0, LX/13rV;->LLJJIJIL:LX/0QGn;

    iput-object p3, p0, LX/13rV;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/13rV;->LLJJJIL:Landroid/view/View;

    iput-object p5, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    iput-object p6, p0, LX/13rV;->LLJJJJJIL:LX/0QvQ;

    iput p7, p0, LX/13rV;->LLJJJJLIIL:I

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

    new-instance v0, LX/13rV;

    iget-object v1, p0, LX/13rV;->LLJJIJIIJIL:LX/0QHO;

    iget-object v2, p0, LX/13rV;->LLJJIJIL:LX/0QGn;

    iget-object v3, p0, LX/13rV;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/13rV;->LLJJJIL:Landroid/view/View;

    iget-object v5, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    iget-object v6, p0, LX/13rV;->LLJJJJJIL:LX/0QvQ;

    iget v7, p0, LX/13rV;->LLJJJJLIIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/13rV;-><init>(LX/0QHO;LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/03KJ;LX/0QvQ;ILX/03z4;)V

    iput-object p1, v0, LX/13rV;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "SkeletonShareManager@3a5b.initShareChannelListener$channelListener$1$onChannelRealClicked$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/13rV;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v13, LX/13rX;

    iget-object v1, p0, LX/13rV;->LLJJIJIIJIL:LX/0QHO;

    iget-object v5, p0, LX/13rV;->LLJJJJJIL:LX/0QvQ;

    invoke-direct {v13, v1, v5}, LX/13rX;-><init>(LX/0QHO;LX/0QvQ;)V

    iget-object v9, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, p0, LX/13rV;->LLJJIJIL:LX/0QGn;

    iget-object v4, p0, LX/13rV;->LLJJJ:Landroid/content/Context;

    iget-object v12, p0, LX/13rV;->LLJJJIL:Landroid/view/View;

    new-instance v0, Lkotlin/jvm/internal/AwS30S0401000_29_I1;

    iget v3, p0, LX/13rV;->LLJJJJLIIL:I

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS30S0401000_29_I1;-><init>(LX/0QHO;LX/0QGn;ILandroid/content/Context;LX/0QvQ;I)V

    move-object v10, v2

    move-object v11, v4

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/13rV;->LLJJIJIL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/13rV;->LLJJJ:Landroid/content/Context;

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0372;

    if-eqz v1, :cond_1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    :cond_1
    sget-object v0, LX/04xi;->LJIIJ:LX/04xW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xW;->LIZIZ()LX/04xa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/04xa;->LIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/13l1;->LIZIZ(Landroid/app/Dialog;)V

    :cond_3
    iget-object v4, p0, LX/13rV;->LLJJIJIIJIL:LX/0QHO;

    iget-object v0, v4, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, p0, LX/13rV;->LLJJIJIL:LX/0QGn;

    new-instance v1, LX/13rW;

    iget-object v3, p0, LX/13rV;->LLJJJ:Landroid/content/Context;

    iget v5, p0, LX/13rV;->LLJJJJLIIL:I

    iget-object v6, p0, LX/13rV;->LLJJJJJIL:LX/0QvQ;

    iget-object v7, p0, LX/13rV;->LLJJJJ:LX/03KJ;

    invoke-direct/range {v1 .. v7}, LX/13rW;-><init>(LX/0QGn;Landroid/content/Context;LX/0QHO;ILX/0QvQ;LX/03KJ;)V

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/13rV;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v4, LX/13rU;

    iget-object v3, p0, LX/13rV;->LLJJIJIIJIL:LX/0QHO;

    iget-object v2, p0, LX/13rV;->LLJJIJIL:LX/0QGn;

    iget-object v0, p0, LX/13rV;->LLJJJ:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/13rU;-><init>(LX/0QHO;LX/0QGn;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v6, p0, LX/13rV;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
