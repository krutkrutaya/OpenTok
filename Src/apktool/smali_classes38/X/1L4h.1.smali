.class public final LX/1L4h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I

.field public LIZJ:LX/02zD;

.field public LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L4h;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(II)I
    .locals 3

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    iput p2, p0, LX/1L4h;->LIZIZ:I

    iget-object v2, p0, LX/1L4h;->LIZJ:LX/02zD;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1L4h;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-le p2, v0, :cond_3

    return v0

    :cond_3
    return p2
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/1L4h;->LIZLLL:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1L4h;->LIZJ:LX/02zD;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1L4h;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1L4h;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1L4h;->LIZ(II)I

    move-result v2

    iget-object v0, p0, LX/1L4h;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lt v2, v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1L4h;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v1

    const/high16 v0, -0x1000000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1L4h;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1L4h;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1L4h;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
