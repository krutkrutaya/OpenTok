.class public final LX/15O2;
.super LX/15Ok;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;)V
    .locals 0

    iput-object p1, p0, LX/15O2;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    invoke-direct {p0}, LX/15Ok;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v0, p0, LX/15O2;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBaseSheetDialog;->LLLI:LX/0bzT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0bzT;->setOffset(F)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method
