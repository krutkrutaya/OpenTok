.class public final LX/1QvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1QvV;


# direct methods
.method public constructor <init>(LX/1QvV;)V
    .locals 0

    iput-object p1, p0, LX/1QvY;->LL:LX/1QvV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1QvY;->LL:LX/1QvV;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/1QvY;->LL:LX/1QvV;

    iget-object v0, v0, LX/1QvV;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, LX/1QvY;->LL:LX/1QvV;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1QvV;->LLLILZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1QvY;->LL:LX/1QvV;

    iget-object v0, v0, LX/1QvV;->LLLIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_2
    return-void
.end method
