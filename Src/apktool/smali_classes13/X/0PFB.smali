.class public final LX/0PFB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SYc;

.field public final synthetic LLJJIJI:LX/0SYU;

.field public final synthetic LLJJIJIIJIL:LX/0SYH;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0SYc;LX/0SYH;LX/0SYU;Z)V
    .locals 1

    iput-object p1, p0, LX/0PFB;->LL:LX/0SYc;

    iput-object p3, p0, LX/0PFB;->LLJJIJI:LX/0SYU;

    iput-object p2, p0, LX/0PFB;->LLJJIJIIJIL:LX/0SYH;

    iput-boolean p4, p0, LX/0PFB;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0PFB;->LL:LX/0SYc;

    iget-boolean v0, v0, LX/0SYc;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PFB;->LLJJIJI:LX/0SYU;

    invoke-interface {v0}, LX/0SYU;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PFB;->LL:LX/0SYc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SYc;->LIZLLL:Z

    iget-object v0, p0, LX/0PFB;->LLJJIJI:LX/0SYU;

    invoke-interface {v0}, LX/0SYU;->LJFF()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0PFB;->LLJJIJIIJIL:LX/0SYH;

    invoke-virtual {v0}, LX/0SYH;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0PaI;

    iget-object v4, p0, LX/0PFB;->LLJJIJIIJIL:LX/0SYH;

    iget-object v1, p0, LX/0PFB;->LL:LX/0SYc;

    iget-boolean v0, p0, LX/0PFB;->LLJJIJIL:Z

    invoke-direct {v5, v4, v1, v0}, LX/0PaI;-><init>(LX/0SYH;LX/0SYc;Z)V

    iget-object v0, v4, LX/0SYH;->LJIIJ:Ljava/lang/Object;

    invoke-static {v6, v5, v0, v2, v3}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0PFB;->LLJJIJIIJIL:LX/0SYH;

    iget-object v1, p0, LX/0PFB;->LL:LX/0SYc;

    iget-boolean v0, p0, LX/0PFB;->LLJJIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/0SYH;->LIZJ(LX/0SYc;Z)V

    goto :goto_0
.end method
