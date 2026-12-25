.class public final LX/0cHA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel$AttachedComposable$2"
    f = "ScopedViewModelExt.kt"
    l = {
        0xf1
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

.field public final synthetic LLJJIJI:LX/0cHC;

.field public final synthetic LLJJIJIIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;


# direct methods
.method public constructor <init>(LX/0cHC;Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cHC;",
            "Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;",
            "LX/03z4<",
            "-",
            "LX/0cHA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cHA;->LLJJIJI:LX/0cHC;

    iput-object p2, p0, LX/0cHA;->LLJJIJIIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0cHA;

    iget-object v1, p0, LX/0cHA;->LLJJIJI:LX/0cHC;

    iget-object v0, p0, LX/0cHA;->LLJJIJIIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0cHA;-><init>(LX/0cHC;Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;LX/03z4;)V

    return-object v2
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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0cHA;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cHA;->LLJJIJI:LX/0cHC;

    iget-object v3, v4, LX/0cHC;->LJII:LX/03gj;

    new-instance v2, LX/0cH8;

    iget-object v1, p0, LX/0cHA;->LLJJIJIIJIL:Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0cH8;-><init>(LX/0cHC;Ltiktok/compose/scopedviewmodel/ViewModelStoreOwnerViewModel;LX/03z4;)V

    iput v5, p0, LX/0cHA;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
