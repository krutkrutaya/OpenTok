.class public final LX/0nj8;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public LJIILL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IIIII)I
    .locals 9

    const/4 v8, 0x2

    new-array v0, v8, [I

    iget-object v7, p0, LX/0nj8;->LJIILL:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    add-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlYpjLkiZADsP2qbi+VcOnfUJen2ygPOFHLzFN21CxwuDNlzwmU3yt5owsTUsvUOsq4Rsg6omax29eqoBZ+gCl"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v2, v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sget v1, LX/0nbB;->LLJLILLLLZIIL:I

    if-eq v0, v1, :cond_0

    sget v0, LX/0nbB;->LLJLL:I

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    :cond_0
    sub-int/2addr v2, v5

    if-gez v2, :cond_1

    add-int/2addr v2, v6

    return v2

    :cond_1
    sub-int/2addr v2, v6

    return v2

    :cond_2
    return v6
.end method

.method public final LJIIIZ(ILandroid/view/View;)I
    .locals 1

    iput-object p2, p0, LX/0nj8;->LJIILL:Landroid/view/View;

    invoke-super {p0, p1, p2}, LX/01ah;->LJIIIZ(ILandroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method
