.class public final LX/0qZG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.manager.EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1$onResume$1"
    f = "EcUgShopTabPopupManager.kt"
    l = {
        0x261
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

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0qZA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ZLX/046Z;LX/0qZA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0qZA;",
            "LX/03z4<",
            "-",
            "LX/0qZG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0qZG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0qZG;->LLJJIJIL:Z

    iput p4, p0, LX/0qZG;->LLJJJ:I

    iput-object p5, p0, LX/0qZG;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, LX/0qZG;->LLJJJJ:Z

    iput-object p7, p0, LX/0qZG;->LLJJJJJIL:LX/046Z;

    iput-object p8, p0, LX/0qZG;->LLJJJJLIIL:LX/0qZA;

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

    new-instance v0, LX/0qZG;

    iget-object v1, p0, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0qZG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0qZG;->LLJJIJIL:Z

    iget v4, p0, LX/0qZG;->LLJJJ:I

    iget-object v5, p0, LX/0qZG;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, LX/0qZG;->LLJJJJ:Z

    iget-object v7, p0, LX/0qZG;->LLJJJJJIL:LX/046Z;

    iget-object v8, p0, LX/0qZG;->LLJJJJLIIL:LX/0qZA;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0qZG;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;ZLX/046Z;LX/0qZA;LX/03z4;)V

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
    .locals 23

    move-object/from16 v1, p1

    const-string v9, "EcUgShopTabPopupManager@ada3.awaitPopupThenLoad$2$lifecycleObserver$1$onResume$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0qZG;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v7, LX/0qZG;->LLJJJJJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/0qZG;->LLJJJJJIL:LX/046Z;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v10, LX/0EgX;->LIZ:LX/0EgX;

    iget-object v1, v7, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v7, LX/0qZG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildFragmentRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v11

    iget-object v0, v7, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v7, LX/0qZG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v15, v7, LX/0qZG;->LLJJIJIL:Z

    iget v5, v7, LX/0qZG;->LLJJJ:I

    iget-object v2, v7, LX/0qZG;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    iget-object v1, v7, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v7, LX/0qZG;->LLJJJJLIIL:LX/0qZA;

    new-instance v4, LX/0qZF;

    invoke-direct {v4, v1, v13, v0, v2}, LX/0qZF;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0qZA;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, LX/0FWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->fixBtm:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LJ:LX/01CA;

    if-eqz v0, :cond_3

    new-instance v3, LX/0qZI;

    iget-object v2, v7, LX/0qZG;->LLJJJJLIIL:LX/0qZA;

    iget-object v1, v7, LX/0qZG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v2, v1, v0}, LX/0qZI;-><init>(LX/0qZA;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :goto_1
    iget-boolean v0, v7, LX/0qZG;->LLJJJJ:Z

    iput v8, v7, LX/0qZG;->LL:I

    const/16 v16, -0x1

    const/4 v14, 0x1

    move/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v22}, LX/0EgX;->LIZIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/String;ZZIILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v3, LX/0qZH;

    iget-object v2, v7, LX/0qZG;->LLJJJJLIIL:LX/0qZA;

    iget-object v1, v7, LX/0qZG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0qZG;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v2, v1, v0}, LX/0qZH;-><init>(LX/0qZA;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
