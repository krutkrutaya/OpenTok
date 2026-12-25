.class public final LX/0M6q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0M6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M6q;

    invoke-direct {v0}, LX/0M6q;-><init>()V

    sput-object v0, LX/0M6q;->LIZ:LX/0M6q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I
    .locals 5

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const p3, 0x3f51eb85    # 0.82f

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const p4, 0x3f4ccccd    # 0.8f

    :cond_1
    and-int/lit8 v0, p5, 0x10

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/16 v3, 0x1e

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    const/16 v4, 0xc

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0M6r;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    return v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    float-to-int v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    return v1
.end method

.method public static LIZJ(LX/0M6q;Landroid/content/Context;Z)I
    .locals 5

    const v3, 0x3f51eb85    # 0.82f

    const v4, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object v2, LX/0M7b;->END:LX/0M7b;

    :goto_0
    const/16 p0, 0x70

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0M7b;->START:LX/0M7b;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0M7b;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v5, 0x7c

    move-object v2, p1

    move-object v0, p0

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v1

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
