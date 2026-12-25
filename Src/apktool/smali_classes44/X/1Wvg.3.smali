.class public final LX/1Wvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiy;


# instance fields
.field public final synthetic LIZ:LX/1Wvd;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1bUc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Wvd;LY/ARunnableS71S0100000_22_I1;LX/03KJ;ZLX/1Wvf;)V
    .locals 0

    iput-object p1, p0, LX/1Wvg;->LIZ:LX/1Wvd;

    iput-object p2, p0, LX/1Wvg;->LIZIZ:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1Wvg;->LIZJ:LX/03KJ;

    iput-boolean p4, p0, LX/1Wvg;->LIZLLL:Z

    iput-object p5, p0, LX/1Wvg;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/1Wvg;->LIZ:LX/1Wvd;

    iget-object v1, v0, LX/1Wvd;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1Wvg;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Wvg;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bUc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bUc;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, LX/1Wvg;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v0, "animation_cancel"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Wvg;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
