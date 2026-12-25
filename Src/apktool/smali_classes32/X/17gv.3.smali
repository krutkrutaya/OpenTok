.class public final LX/17gv;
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
.field public final synthetic LL:LX/17gt;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/17gt;ZJ)V
    .locals 1

    iput-object p1, p0, LX/17gv;->LL:LX/17gt;

    iput-boolean p2, p0, LX/17gv;->LLJJIJI:Z

    iput-wide p3, p0, LX/17gv;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/17gv;->LL:LX/17gt;

    iget-object v1, v0, LX/17gt;->LLJL:LX/1Jgy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Jgy;->setVisibility(Z)V

    :cond_0
    iget-boolean v0, p0, LX/17gv;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17gv;->LL:LX/17gt;

    iget-wide v0, p0, LX/17gv;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/17gt;->LJIILIIL(J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/17gv;->LL:LX/17gt;

    const-string v0, "showNormalRematchButton"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/17gt;->LLJJL:LX/0367;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIL()V

    goto :goto_0
.end method
