.class public final LX/0h4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/034S;


# direct methods
.method public constructor <init>(ILX/034S;)V
    .locals 0

    iput p1, p0, LX/0h4k;->LL:I

    iput-object p2, p0, LX/0h4k;->LLJJIJI:LX/034S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FixedSizeFrameLayout@e1d3.removeViewAt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/0h4k;->LL:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0h4k;->LLJJIJI:LX/034S;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0h4k;->LLJJIJI:LX/034S;

    iget v0, p0, LX/0h4k;->LL:I

    invoke-static {v0, v1}, LX/034S;->LJI(ILX/034S;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
