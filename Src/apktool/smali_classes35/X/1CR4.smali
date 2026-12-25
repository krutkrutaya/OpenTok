.class public final LX/1CR4;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1CR4;->LLJJIJI:I

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    iget v1, p0, LX/1CR4;->LLJJIJI:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
