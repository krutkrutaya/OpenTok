.class public final LX/13QA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;)V
    .locals 0

    iput-object p1, p0, LX/13QA;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/13QA;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->LJJZZIII()V

    iget-object v0, p0, LX/13QA;->LL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->LLJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
