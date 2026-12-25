.class public final LX/0PjJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/035V;


# direct methods
.method public constructor <init>(LX/035V;)V
    .locals 0

    iput-object p1, p0, LX/0PjJ;->LL:LX/035V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TaskCenterCountdownView@2d43.refreshBubbleWidthIfVisible$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PjJ;->LL:LX/035V;

    iget-object v0, v0, LX/035V;->LLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0PjJ;->LL:LX/035V;

    invoke-virtual {v0, v1}, LX/035V;->LIZ(F)V

    iget-object v0, p0, LX/0PjJ;->LL:LX/035V;

    invoke-virtual {v0, v1}, LX/035V;->LIZIZ(F)V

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
