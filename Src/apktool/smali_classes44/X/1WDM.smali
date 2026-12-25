.class public final LX/1WDM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01V6;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1WDL;


# direct methods
.method public constructor <init>(LX/1WDL;LX/01V6;IZ)V
    .locals 0

    iput-object p1, p0, LX/1WDM;->LLJJIJIL:LX/1WDL;

    iput-object p2, p0, LX/1WDM;->LL:LX/01V6;

    iput p3, p0, LX/1WDM;->LLJJIJI:I

    iput-boolean p4, p0, LX/1WDM;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BottomAppBar@531b.translateActionMenuView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1WDM;->LL:LX/01V6;

    iget-object v2, p0, LX/1WDM;->LLJJIJIL:LX/1WDL;

    iget v1, p0, LX/1WDM;->LLJJIJI:I

    iget-boolean v0, p0, LX/1WDM;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v3, v1, v0}, LX/1WDL;->LJIJJ(LX/01V6;IZ)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
