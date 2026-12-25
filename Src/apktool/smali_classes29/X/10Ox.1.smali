.class public final LX/10Ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "TV;>;TV;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Ox;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iput-object p2, p0, LX/10Ox;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/10Ox;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TuxSheetBehavior@629d.settleToStatePendingLayout$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/10Ox;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-object v1, p0, LX/10Ox;->LLJJIJI:Landroid/view/View;

    iget v0, p0, LX/10Ox;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ(ILandroid/view/View;)V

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
