.class public final LX/0eU1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler$onTryOn$1"
    f = "ClosetViewerActionHandler.kt"
    l = {
        0x3d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

.field public final synthetic LLJJJJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;",
            "Landroid/graphics/Rect;",
            "LX/03z4<",
            "-",
            "LX/0eU1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eU1;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iput-object p2, p0, LX/0eU1;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/0eU1;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0eU1;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0eU1;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    iput-object p6, p0, LX/0eU1;->LLJJJJ:Landroid/graphics/Rect;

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

    new-instance v0, LX/0eU1;

    iget-object v1, p0, LX/0eU1;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iget-object v2, p0, LX/0eU1;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/0eU1;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0eU1;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0eU1;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    iget-object v6, p0, LX/0eU1;->LLJJJJ:Landroid/graphics/Rect;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0eU1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;LX/03z4;)V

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
    .locals 12

    const-string v5, "ClosetViewerActionHandler@47cd.onTryOn$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0eU1;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0eU1;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eU1;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0eU1;->LLJJIJIIJIL:LX/02LM;

    iget-object v4, p0, LX/0eU1;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iget-object v3, p0, LX/0eU1;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0eU1;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0eU1;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;

    iget-object v0, p0, LX/0eU1;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;)LX/0eVU;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v6 .. v11}, LX/0eTn;->LIZIZ(LX/02LM;ILX/0eVU;ZLkotlin/jvm/internal/AwS508S0100000_18_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eU1;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;

    iput v1, p0, LX/0eU1;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/ClosetViewerActionHandler;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
