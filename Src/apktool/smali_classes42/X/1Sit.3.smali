.class public final LX/1Sit;
.super LX/0T5c;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5c<",
        "LX/0T4l;",
        ">;",
        "Landroid/graphics/drawable/Drawable$Callback;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:I

.field public static final LLL:Z


# instance fields
.field public final LLJLILLLLZIIL:LX/0T5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T5c<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/1Siu;

.field public LLJLLIL:I

.field public final LLJLLL:Z

.field public LLJZ:LX/1Sj1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Sit;->LLJZIJLIL:I

    invoke-static {}, LX/1SL3;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/1Sit;->LLL:Z

    return-void
.end method

.method public constructor <init>(LX/0T5c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0T5c;-><init>()V

    iput-object p1, p0, LX/1Sit;->LLJLILLLLZIIL:LX/0T5c;

    new-instance v0, LX/1Siu;

    invoke-direct {v0}, LX/1Siu;-><init>()V

    iput-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Sit;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(FF)I
    .locals 3

    sget-boolean v0, LX/1Sit;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Sit;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0T5c;->LLJJIJI:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget v1, p0, LX/0T5c;->LLJJIJIIJIL:F

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0T5c;->LLJJJIL:F

    add-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0T4l;->LJJI:Z

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final LJFF()I
    .locals 1

    const/16 v0, 0x4e24

    return v0
.end method

.method public final LJIJI(LX/0T4j;LX/0T4H;)V
    .locals 4

    check-cast p1, LX/0T4l;

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Sit;->LLJLL:LX/1Siu;

    new-instance v2, LX/1RSQ;

    invoke-direct {v2}, LX/1RSQ;-><init>()V

    iget-object v0, p2, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v0, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x3f000001    # -7.9999995f

    invoke-static {v0, v1}, LX/1Six;->LIZ(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1RSQ;->LJIILIIL:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0T4l;->LJIIL:J

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2, p2}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 5

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Sit;->LLJLLL:Z

    const/high16 v4, -0x1000000

    const/high16 v3, 0x3f400000    # 0.75f

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Sit;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget-object v1, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/1RSQ;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RSQ;->LJIILIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0T5c;->LLJJIJI:F

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget v0, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr v2, v0

    iget v0, p0, LX/1Sit;->LLJLLIL:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/0T5c;->LLJJIJIIJIL:F

    add-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1, p2}, LX/1Sit;->LJJIL(Landroid/graphics/Canvas;LX/0T4H;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0T5c;->LLJJIJI:F

    iget v0, p0, LX/1Sit;->LLJLLIL:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/0T5c;->LLJJIJIIJIL:F

    add-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1, p2}, LX/1Sit;->LJJIL(Landroid/graphics/Canvas;LX/0T4H;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, LX/1Sit;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget-object v1, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/1RSQ;

    if-eqz v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RSQ;->LJIILIIL:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    return-void
.end method

.method public final LJIJJLI(FF)V
    .locals 2

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Sit;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget v0, p0, LX/0T5c;->LLJJJ:F

    add-float/2addr p1, v0

    iget v0, v1, LX/0T5c;->LLJJJ:F

    sub-float/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    return-void
.end method

.method public final LJIL(LX/0T4H;)V
    .locals 3

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Sit;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-virtual {v0, p1}, LX/0T5c;->LJIL(LX/0T4H;)V

    :cond_1
    iget-object v0, p0, LX/1Sit;->LLJLILLLLZIIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJI()F

    move-result v2

    iput v2, p0, LX/0T5c;->LLJJJIL:F

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget v1, v0, LX/0T5c;->LLJJJ:F

    add-float/2addr v1, v2

    sget v0, LX/1Sit;->LLJZIJLIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0T5c;->LLJJJ:F

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/1Sit;->LLJLLIL:I

    return-void
.end method

.method public final LJJI(LX/0T4H;)V
    .locals 5

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Sit;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v4, LX/0T4l;

    if-eqz v4, :cond_4

    sget-object v0, LX/1Siv;->LIZ:LX/1QEa;

    invoke-virtual {v0}, LX/1QEa;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Sj1;

    if-nez v2, :cond_1

    new-instance v2, LX/1Sj1;

    invoke-direct {v2}, LX/1Sj1;-><init>()V

    :cond_1
    iput-object v2, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    iget-object v0, p1, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Sj1;->setAlpha(I)V

    iget-object v0, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iget-object v3, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    iget v1, p0, LX/0T5c;->LLJJJIL:F

    iget v0, p0, LX/1Sit;->LLJLLIL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Sit;LX/0T4l;I)V

    iput-object v1, v4, LX/0T4l;->LJJIIJZLJL:LX/02zD;

    iget-boolean v0, v4, LX/0T4l;->LJJI:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Sj1;->LIZIZ(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/1Sj1;->LIZIZ(I)V

    return-void
.end method

.method public final LJJIFFI(LX/0T4H;)V
    .locals 3

    iget-object v2, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Sj1;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget-object v2, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/1RSQ;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x3f000001    # -7.9999995f

    invoke-static {v0, v1}, LX/1Six;->LIZ(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIFFI(LX/0T4H;)V

    return-void
.end method

.method public final LJJII()V
    .locals 3

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/0T5c;->LJJII()V

    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    invoke-virtual {v0}, LX/0T5c;->LJJII()V

    iget-object v2, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Sj1;->LIZIZ(I)V

    sget-object v0, LX/1Siv;->LIZ:LX/1QEa;

    sget-object v1, LX/1Siv;->LIZ:LX/1QEa;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v2}, LX/1QEa;->LIZ(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    :cond_1
    return-void
.end method

.method public final LJJIL(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 3

    iget-object v2, p0, LX/0T5c;->LL:LX/0T4j;

    move-object v0, v2

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0T4l;->LJJIII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v0, v0, LX/0T53;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Sj1;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Sj1;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final LJJIZ()Z
    .locals 6

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, LX/0T4l;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, v1, LX/0T4l;->LJJI:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final LJJJ()Z
    .locals 6

    iget-object v1, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/0T4l;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0T4l;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0T4l;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-boolean v0, LX/1Sit;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget-object v1, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v1, LX/1RSQ;

    if-eqz v1, :cond_1

    const v0, -0x3f000001    # -7.9999995f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1RSQ;->LJIIL:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0T4l;->LJJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/0T4l;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Sj1;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0T4l;->LJJIII:Z

    :cond_3
    iget-object v0, p0, LX/1Sit;->LLJZ:LX/1Sj1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Sj1;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Sit;->LLJLL:LX/1Siu;

    iget-object v2, v0, LX/0T5c;->LL:LX/0T4j;

    check-cast v2, LX/1RSQ;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0T5c;->LL:LX/0T4j;

    check-cast v0, LX/0T4l;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0T4l;->LJIIL:J

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
