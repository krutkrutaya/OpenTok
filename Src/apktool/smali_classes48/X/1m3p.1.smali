.class public final LX/1m3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1m27;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1m27;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1m3p;->LL:I

    iput-object p2, p0, LX/1m3p;->LLJJIJI:LX/1m27;

    iput-object p3, p0, LX/1m3p;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ThinkingSummaryCell@f614.animateSummaryChange$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/1m3p;->LL:I

    iget-object v1, p0, LX/1m3p;->LLJJIJI:LX/1m27;

    iget v0, v1, LX/1m27;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m3p;->LLJJIJI:LX/1m27;

    iget-object v1, v0, LX/1m27;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1m3p;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1m3p;->LLJJIJI:LX/1m27;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1m27;->LLJJL:Z

    invoke-virtual {v1}, LX/1m27;->LIZLLL()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
