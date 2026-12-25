.class public final LX/1DcX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic LLJJIJI:LX/0c1o;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/0c1o;)V
    .locals 0

    iput-object p1, p0, LX/1DcX;->LL:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, LX/1DcX;->LLJJIJI:LX/0c1o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 5

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    neg-int v1, p2

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/1DcX;->LL:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, LX/1DcX;->LLJJIJI:LX/0c1o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0c1o;->LJ(F)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0
.end method
