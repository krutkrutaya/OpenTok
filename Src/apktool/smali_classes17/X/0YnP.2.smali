.class public final LX/0YnP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Landroid/view/View;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YnP;->LLJJIJIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iput-object p2, p0, LX/0YnP;->LL:Landroid/view/View;

    iput p3, p0, LX/0YnP;->LLJJIJI:I

    iput-boolean p4, p0, LX/0YnP;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BottomSheetBehavior@ded.settleToStatePendingLayout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YnP;->LLJJIJIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v2, p0, LX/0YnP;->LL:Landroid/view/View;

    iget v1, p0, LX/0YnP;->LLJJIJI:I

    iget-boolean v0, p0, LX/0YnP;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJFF(ILandroid/view/View;Z)V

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
