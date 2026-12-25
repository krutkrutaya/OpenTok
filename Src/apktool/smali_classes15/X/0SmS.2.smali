.class public final LX/0SmS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Erz;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3X;

.field public final synthetic LLJJIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0Erz;LX/0FQQ;LX/0E3X;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/0SmS;->LL:LX/0Erz;

    iput-object p2, p0, LX/0SmS;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/0SmS;->LLJJIJIIJIL:LX/0E3X;

    iput-object p4, p0, LX/0SmS;->LLJJIJIL:LX/0Dec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    iget-object v4, p0, LX/0SmS;->LL:LX/0Erz;

    iget-object v1, p0, LX/0SmS;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/0SmS;->LLJJIJIIJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    const-string v3, "click_anchor"

    invoke-static {v4, v1, v3, v0}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/0SmS;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "c20736.d0"

    invoke-static {v1, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v2, p0, LX/0SmS;->LL:LX/0Erz;

    iget-object v1, p0, LX/0SmS;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/0SmS;->LLJJIJIIJIL:LX/0E3X;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/0Erz;->LJIILL(Landroid/view/View;LX/063X;)V

    iget-object v2, p0, LX/0SmS;->LLJJIJIIJIL:LX/0E3X;

    iget-object v1, p0, LX/0SmS;->LL:LX/0Erz;

    new-instance v0, LX/1N8w;

    invoke-direct {v0}, LX/1N8w;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SmS;->LLJJIJIIJIL:LX/0E3X;

    iget-object v1, p0, LX/0SmS;->LL:LX/0Erz;

    new-instance v0, LX/1N8i;

    invoke-direct {v0}, LX/1N8i;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIIZZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
