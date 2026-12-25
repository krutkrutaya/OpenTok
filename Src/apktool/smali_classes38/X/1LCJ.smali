.class public final synthetic LX/1LCJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SbI;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;LX/0ScH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LCJ;->LL:LX/0SbI;

    iput-object p2, p0, LX/1LCJ;->LLJJIJI:LX/0ScH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1LCJ;->LL:LX/0SbI;

    iget-object v2, p0, LX/1LCJ;->LLJJIJI:LX/0ScH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0SbI;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    const-string v1, "CoHostSuggestionToolTip"

    const-string v0, "Left multi-guest"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0SbI;->LIZLLL(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0SbI;->LLLLIILLL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
