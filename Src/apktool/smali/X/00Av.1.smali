.class public final LX/00Av;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    iput-object p1, p0, LX/00Av;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/00Av;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/00Av;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLLLZI:Landroid/view/MotionEvent;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_3

    goto :goto_2

    :goto_1
    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    :goto_2
    const/4 v4, 0x7

    if-eq v1, v4, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    iget-object v2, p0, LX/00Av;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-wide v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->LLLLZIL:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJJLL(Landroid/view/MotionEvent;IJZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    return-void
.end method
