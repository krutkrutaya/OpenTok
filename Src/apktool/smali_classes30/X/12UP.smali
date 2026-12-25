.class public final LX/12UP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0Jkp;


# direct methods
.method public constructor <init>(LX/0Jkp;)V
    .locals 0

    iput-object p1, p0, LX/12UP;->LL:LX/0Jkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/12UP;->LL:LX/0Jkp;

    iget-object v0, v0, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/12UP;->LL:LX/0Jkp;

    iget-object v0, v0, LX/0Jkp;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_1
    iget-object v1, p0, LX/12UP;->LL:LX/0Jkp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Jkp;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/12UP;->LL:LX/0Jkp;

    iget-object v0, v0, LX/0Jkp;->LLJL:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setPeekHeight(I)V

    :cond_3
    return-void
.end method
