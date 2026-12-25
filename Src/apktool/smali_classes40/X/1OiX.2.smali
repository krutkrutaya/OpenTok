.class public final LX/1OiX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Erz;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3h;

.field public final synthetic LLJJIJIL:LX/0Dec;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Erz;LX/0FQQ;LX/0E3h;LX/0Dec;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Erz;",
            "LX/0FQQ;",
            "LX/0E3h;",
            "LX/0Dec;",
            "LX/03KJ<",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OiX;->LL:LX/0Erz;

    iput-object p2, p0, LX/1OiX;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1OiX;->LLJJIJIIJIL:LX/0E3h;

    iput-object p4, p0, LX/1OiX;->LLJJIJIL:LX/0Dec;

    iput-object p5, p0, LX/1OiX;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/1OiX;->LL:LX/0Erz;

    iget-object v1, p0, LX/1OiX;->LLJJIJI:LX/0FQQ;

    iget-object v0, p0, LX/1OiX;->LLJJIJIIJIL:LX/0E3h;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v2

    iget-object v0, p0, LX/1OiX;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    const-string v4, "c9855.d4418"

    invoke-static {v0, v4}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v1, p0, LX/1OiX;->LLJJIJIIJIL:LX/0E3h;

    iget-object v0, v1, LX/0E3X;->LIZIZ:LX/0FtN;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v3}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1OiX;->LLJJJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1OiX;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v2, v1, v1, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
