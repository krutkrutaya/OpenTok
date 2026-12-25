.class public final LX/1AIN;
.super LX/19nZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19nZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/19nZ;-><init>()V

    iput-object p1, p0, LX/1AIN;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1AIN;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget-boolean v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1AIN;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1AIN;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iput-boolean p1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1AIN;->LIZIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setState(I)V

    return-void
.end method
