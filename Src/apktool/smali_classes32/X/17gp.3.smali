.class public final LX/17gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/099v;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/17gp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17gp;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/17gp;->LLJJIJIIJIL:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GameDragScaleListener@1cfa.updateCurrentGravity$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/17gp;->LL:Landroid/view/View;

    iget-object v0, p0, LX/17gp;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    iget-object v1, p0, LX/17gp;->LL:Landroid/view/View;

    iget-object v0, p0, LX/17gp;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->kc(Landroid/view/View;F)V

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
