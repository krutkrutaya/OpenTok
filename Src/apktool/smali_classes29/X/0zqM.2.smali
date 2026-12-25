.class public final LX/0zqM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel$1$1"
    f = "OnestepCheckoutViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0zs7;",
        "LX/0zq5;",
        "LX/03z4<",
        "-",
        "LX/0zs7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0zs7;

.field public synthetic LLJJIJI:LX/0zq5;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0zqM;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0zs7;

    check-cast p2, LX/0zq5;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0zqM;

    invoke-direct {v1, p3}, LX/0zqM;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0zqM;->LL:LX/0zs7;

    iput-object p2, v1, LX/0zqM;->LLJJIJI:LX/0zq5;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "OnestepCheckoutViewModel@9169.<init>$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zqM;->LL:LX/0zs7;

    iget-object v2, p0, LX/0zqM;->LLJJIJI:LX/0zq5;

    instance-of v0, v3, LX/0zp2;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0zp2;

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-boolean v0, v0, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zpG;->buyNowUiState:LX/0zqG;

    :goto_0
    instance-of v0, v0, LX/0zqE;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0zpm;

    if-eqz v0, :cond_0

    new-instance v3, LX/0zqR;

    check-cast v2, LX/0zpm;

    iget-object v0, v2, LX/0zpm;->LIZ:LX/0zqb;

    invoke-direct {v3, v0}, LX/0zqR;-><init>(LX/0zqb;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
