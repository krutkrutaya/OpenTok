.class public final LX/1Wpr;
.super LX/1WoO;
.source "SourceFile"

# interfaces
.implements LX/1WrV;
.implements LX/1Wp4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1Wpy;",
        ">;",
        "LX/1WrV;",
        "LX/1Wp4;"
    }
.end annotation


# instance fields
.field public final A:LX/02zH;

.field public A0:I

.field public B:Ljava/lang/Object;

.field public B0:I

.field public C:Ljava/lang/Object;

.field public C0:Z

.field public D:Ljava/lang/Object;

.field public D0:I

.field public E:LX/1WnB;

.field public E0:I

.field public F:LX/1WnB;

.field public F0:Landroid/text/Layout;

.field public G:Ljava/lang/Object;

.field public G0:Landroid/view/GestureDetector;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:LX/1Wnf;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Float;

.field public P:Ljava/lang/Float;

.field public Q:Ljava/lang/Float;

.field public R:Ljava/lang/Integer;

.field public S:Ljava/lang/Float;

.field public T:Ljava/lang/Integer;

.field public final U:LX/1SkM;

.field public V:Z

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Wp5;",
            ">;"
        }
    .end annotation
.end field

.field public X:I

.field public Y:Z

.field public Z:I

.field public a0:J

.field public b0:LX/1Wq2;

.field public c0:Z

.field public d0:Ljava/lang/CharSequence;

.field public e0:Z

.field public f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Wp5;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Z

.field public h0:I

.field public i0:Z

.field public j0:LX/1Wp3;

.field public k0:LX/1Wp3;

.field public l0:I

.field public m0:I

.field public n0:Ljava/lang/CharSequence;

.field public o0:Ljava/lang/CharSequence;

.field public p0:F

.field public q0:Landroid/text/TextPaint;

.field public r0:I

.field public s0:Ljava/lang/String;

.field public t:Z

.field public t0:Landroid/text/TextUtils$TruncateAt;

.field public final u:LX/1WqE;

.field public u0:I

.field public v:Ljava/lang/Object;

.field public v0:Landroid/text/Layout$Alignment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Woo;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Z

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Woo;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Z

.field public final y:LX/02zH;

.field public y0:Z

.field public final z:LX/02zH;

.field public z0:LX/015C;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    new-instance v0, LX/1WqE;

    invoke-direct {v0}, LX/1WqE;-><init>()V

    iput-object v0, p0, LX/1Wpr;->u:LX/1WqE;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpr;->y:LX/02zH;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpr;->z:LX/02zH;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpr;->A:LX/02zH;

    new-instance v0, LX/1SkM;

    invoke-direct {v0}, LX/1SkM;-><init>()V

    iput-object v0, p0, LX/1Wpr;->U:LX/1SkM;

    const/4 v2, 0x1

    iput v2, p0, LX/1Wpr;->Z:I

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    const-string v0, "flex-start"

    iput-object v0, p0, LX/1Wpr;->s0:Ljava/lang/String;

    iput v2, p0, LX/1Wpr;->u0:I

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    sget-object v0, LX/015E;->LIZ:LX/02C7;

    iput-object v0, p0, LX/1Wpr;->z0:LX/015C;

    iput v2, p0, LX/1Wpr;->B0:I

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Landroid/text/TextPaint;->density:F

    iget-object v1, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    const v0, -0xe9e7dd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wni;->LJFF(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static LLIIZ(LX/1Wpr;Ljava/lang/Throwable;Landroid/text/BoringLayout$Metrics;I)V
    .locals 7

    move-object v4, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    move-object v2, p0

    iget-object v0, v2, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Typeface;->getWeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS27S0410000_42_I1;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS27S0410000_42_I1;-><init>(LX/1Wpr;ZLandroid/text/BoringLayout$Metrics;Landroid/graphics/Typeface;Ljava/lang/Integer;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wpr;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpy;

    invoke-virtual {v0, p1, p2}, LX/1Wpy;->LIZ(Landroid/graphics/Canvas;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v1, p0, LX/1Wpr;->S:Ljava/lang/Float;

    iget-object v0, p0, LX/1Wpr;->T:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/183r;->LIZ(Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wpr;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI()LX/1WrE;
    .locals 10

    iget-boolean v0, p0, LX/1Wpr;->g0:Z

    const-string v1, "break-all"

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x11a

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpr;I)V

    iget v5, p0, LX/1Wpr;->h0:I

    iget v6, p0, LX/1Wpr;->u0:I

    invoke-virtual {p0}, LX/1WoO;->LJJJJI()I

    move-result v7

    invoke-virtual {p0}, LX/1Wpr;->LLJILJIL()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, LX/1Wpr;->N:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    iget-boolean v9, p0, LX/1Wpr;->C0:Z

    invoke-static/range {v2 .. v9}, LX/10iS;->LJII(Ljava/lang/CharSequence;Landroid/text/Layout;Lkotlin/jvm/functions/Function0;IIIZZ)LX/1WrE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x11b

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpr;I)V

    iget v5, p0, LX/1Wpr;->u0:I

    invoke-virtual {p0}, LX/1WoO;->LJJJJI()I

    move-result v6

    invoke-virtual {p0}, LX/1Wpr;->LLJILJIL()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/1Wpr;->N:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    iget-boolean v8, p0, LX/1Wpr;->C0:Z

    invoke-static/range {v2 .. v8}, LX/10iS;->LJI(Ljava/lang/CharSequence;Landroid/text/Layout;Lkotlin/jvm/functions/Function0;IIZZ)LX/1WrE;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final LJII()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wpr;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wpr;->E:LX/1WnB;

    return-object v0
.end method

.method public final LJIIJ()LX/1WoO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJIIL(F)F
    .locals 8

    invoke-virtual {p0}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, LX/1Wpr;->s0:Ljava/lang/String;

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getBorder(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->TOP:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getPadding(LX/1WoA;)LX/1WpF;

    move-result-object v0

    iget v0, v0, LX/1WpF;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v7, v2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->BOTTOM:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getPadding(LX/1WoA;)LX/1WpF;

    move-result-object v0

    iget v0, v0, LX/1WpF;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v2

    sub-int/2addr v4, v7

    sub-int/2addr v4, v0

    invoke-virtual {p0}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v2

    iget v1, p0, LX/1Wpr;->u0:I

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1Wpr;->y0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-static {v2, v1, v0}, LX/1WFG;->LIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;)I

    move-result v6

    :cond_0
    if-lt v6, v4, :cond_1

    move v6, v4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_4

    const v0, -0x2c6c672

    if-eq v1, v0, :cond_3

    const v0, 0x67e35907

    if-ne v1, v0, :cond_2

    const-string v0, "flex-end"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v7, v4

    sub-int/2addr v7, v6

    :cond_2
    :goto_1
    add-int/2addr v3, v7

    int-to-float v0, v3

    return v0

    :cond_3
    const-string v0, "flex-start"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v4, v6

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v7, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJJIIJ(Landroid/graphics/Canvas;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/graphics/Canvas;LX/1Wpr;I)V

    invoke-static {p0, p1, v1}, LX/1WnW;->LIZJ(LX/1WoO;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    invoke-super {p0}, LX/1WoO;->LJJIIZI()V

    invoke-virtual {p0}, LX/1Wpr;->LLILLL()V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1Wpr;->LLJILLL(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/1WoO;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI(FLX/1Pvi;FLX/1Pvi;)J
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, LX/1WoO;->LLIIJI(LX/1Pvi;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p4}, LX/1WoO;->LLIIJI(LX/1Pvi;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, LX/1Wpr;->LLILZ(IIII)V

    iget v1, p0, LX/1Wpr;->l0:I

    iget v0, p0, LX/1Wpr;->m0:I

    invoke-static {v1, v0}, LX/1WnV;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v12, v8, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v7, v0, LX/1Wom;->LIZJ:Z

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget v0, v8, LX/1WoO;->LLJJL:I

    iput v0, v6, LX/03KK;->element:I

    const/4 v9, 0x0

    iput v9, v8, LX/1Wpr;->X:I

    invoke-virtual {v12}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_15

    iget-boolean v0, v12, Lcom/tiktok/myna/render/render/MynaElement;->textHasTail:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/1Wpr;->F:LX/1WnB;

    if-nez v0, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v0

    const-string v1, "tail_show_mode"

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1Wqq;->LIZ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, v8, LX/1Wpr;->X:I

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget v0, v8, LX/1Wpr;->X:I

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-boolean v0, v12, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJL:Z

    invoke-static {v4, v1, v10, v0}, LX/1WqJ;->LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v4

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v0, v8, LX/1WoO;->LLJJL:I

    move-object/from16 v25, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v7

    move-object/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, LX/1Wpr;->LLILZIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J

    iget-object v0, v8, LX/1Wpr;->w:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iput-object v1, v8, LX/1Wpr;->w:Ljava/util/List;

    iput-boolean v5, v8, LX/1Wpr;->t:Z

    :cond_3
    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget v3, v8, LX/1WoO;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS443S0200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v6, v0}, Lkotlin/jvm/internal/AwS443S0200000_42_I1;-><init>(LX/03KK;LX/03KK;I)V

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move/from16 v22, v3

    move/from16 v23, v7

    move-object/from16 v24, v1

    invoke-virtual/range {v18 .. v24}, LX/1Wpr;->LLILZIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J

    :cond_4
    iget-object v0, v8, LX/1Wpr;->x:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput-object v2, v8, LX/1Wpr;->x:Ljava/util/List;

    iput-boolean v5, v8, LX/1Wpr;->t:Z

    :cond_5
    :goto_2
    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_11

    iget v3, v8, LX/1WoO;->LLJJJJLIIL:I

    :goto_3
    iget v1, v8, LX/1WoO;->LLJJL:I

    iget v0, v8, LX/1Wpr;->A0:I

    if-ne v0, v3, :cond_10

    iget v0, v8, LX/1Wpr;->B0:I

    if-ne v0, v1, :cond_10

    iget-boolean v0, v8, LX/1Wpr;->C0:Z

    if-ne v0, v7, :cond_10

    :goto_4
    iget-boolean v9, v8, LX/1Wpr;->t:Z

    if-eqz v9, :cond_3e

    iget v13, v8, LX/1Wpr;->X:I

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v10, v0, LX/1Wpu;->LJJJJI:Z

    iget v0, v11, LX/03KK;->element:I

    move/from16 v31, v0

    iget v0, v6, LX/03KK;->element:I

    move/from16 v30, v0

    iget-boolean v0, v8, LX/1WoO;->a:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iget-object v0, v8, LX/1Wpr;->v:Ljava/lang/Object;

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    iget-object v5, v8, LX/1Wpr;->H:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v5, Ljava/lang/String;

    :goto_5
    iget-object v1, v8, LX/1Wpr;->G:Ljava/lang/Object;

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v4

    iget-object v3, v8, LX/1Wpr;->I:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/lang/String;

    :goto_6
    iget-object v0, v8, LX/1Wpr;->K:LX/1Wnf;

    if-eqz v0, :cond_d

    const/16 v22, 0x1

    :goto_7
    if-eqz v5, :cond_c

    const-string v0, "italic"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x190

    const/16 v21, 0x1

    :goto_8
    if-ne v4, v0, :cond_b

    if-nez v21, :cond_b

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    const/16 v20, 0x0

    :goto_9
    if-eqz v25, :cond_a

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_a
    const-string v19, ""

    if-eqz v0, :cond_8

    if-nez v22, :cond_8

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v20, :cond_22

    :cond_8
    if-eqz v10, :cond_19

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJL:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/1Wpr;->A:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Wqh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1WtP;

    if-eqz v12, :cond_9

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    move-wide/from16 v23, v0

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    move-wide/from16 v0, v23

    invoke-virtual {v12, v0, v1, v15, v14}, LX/1WtP;->LIZJ(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/16 v20, 0x1

    goto :goto_9

    :cond_c
    const/16 v0, 0x190

    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_10
    iput v3, v8, LX/1Wpr;->A0:I

    iput v1, v8, LX/1Wpr;->B0:I

    iput-boolean v7, v8, LX/1Wpr;->C0:Z

    invoke-virtual {v8}, LX/1Wpr;->LLIIL()V

    invoke-virtual {v8}, LX/1Wpr;->LLIIJLIL()V

    invoke-virtual {v8}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {v8}, LX/1WoO;->LJLJJL()V

    iput-boolean v5, v8, LX/1Wpr;->t:Z

    goto/16 :goto_4

    :cond_11
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_12
    iget-object v0, v3, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v3, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v3, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v13, v10, v3, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/1Wqq;->LIZ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    move-object v3, v2

    goto/16 :goto_1

    :cond_15
    const/16 v25, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v0, v8, LX/1Wpr;->A:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_17
    iget-object v0, v8, LX/1Wpr;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v0, v8, LX/1Wpr;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    if-nez v11, :cond_18

    move-object/from16 v0, v19

    :goto_c
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, LX/1Wpr;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Wp3;

    goto :goto_e

    :cond_18
    move-object v0, v11

    goto :goto_c

    :cond_19
    new-instance v12, LX/1Wp3;

    if-nez v11, :cond_21

    move-object/from16 v0, v19

    :goto_d
    invoke-direct {v12, v0}, LX/1Wp3;-><init>(Ljava/lang/CharSequence;)V

    :goto_e
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v21, :cond_1a

    float-to-double v0, v6

    const-wide v14, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v14

    double-to-int v11, v0

    invoke-static {v11, v10}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1a
    if-eqz v25, :cond_20

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_1f

    iget v11, v8, LX/1WoO;->LLJJJJLIIL:I

    :goto_f
    iget v0, v8, LX/1WoO;->LLJJL:I

    const/4 v1, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v11

    move/from16 v29, v0

    invoke-static/range {v23 .. v29}, LX/1Woy;->LIZ(LX/1Wp4;LX/1Wp3;Ljava/util/List;FZII)LX/1Wp1;

    move-result-object v14

    :goto_10
    if-eqz v22, :cond_1c

    if-eqz v14, :cond_1b

    iget-object v0, v14, LX/1Wp1;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_1b
    iget-object v0, v8, LX/1Wpr;->K:LX/1Wnf;

    invoke-static {v12, v6, v0}, LX/1Woy;->LIZJ(LX/1Wp3;FLjava/lang/Object;)Z

    move-result v6

    iget-boolean v0, v8, LX/1Wpr;->x0:Z

    if-eq v6, v0, :cond_1c

    iput-boolean v6, v8, LX/1Wpr;->x0:Z

    :cond_1c
    if-eqz v20, :cond_23

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-eqz v0, :cond_23

    invoke-virtual {v12}, LX/1Wp3;->length()I

    move-result v0

    if-lez v0, :cond_23

    if-eqz v10, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/1Wpr;->z:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1d

    iget-object v6, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v6, v6, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v6, v6, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v6, v5, v3}, LX/1Woz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/widget/span/MynaTypefaceSpan;

    move-result-object v6

    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_11
    invoke-virtual {v12}, LX/1Wp3;->length()I

    move-result v4

    const/16 v3, 0x21

    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0, v5, v3}, LX/1Woz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/widget/span/MynaTypefaceSpan;

    move-result-object v6

    goto :goto_11

    :cond_1f
    const/4 v11, 0x1

    goto/16 :goto_f

    :cond_20
    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_10

    :cond_21
    move-object v0, v11

    goto/16 :goto_d

    :goto_12
    :try_start_0
    invoke-virtual {v12, v6, v0, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_13

    :cond_22
    const/4 v14, 0x0

    const/4 v1, 0x0

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_23
    :goto_13
    move-object v11, v12

    :goto_14
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    if-nez v13, :cond_27

    invoke-virtual {v8, v1, v1, v0}, LX/1Wpr;->LLJJI(Ljava/lang/CharSequence;Ljava/util/List;Z)V

    :goto_15
    if-eqz v14, :cond_26

    iget-boolean v0, v14, LX/1Wp1;->LIZJ:Z

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1Wpr;->V:Z

    :goto_16
    iget-object v1, v14, LX/1Wp1;->LJFF:Ljava/util/List;

    :cond_24
    iget-object v3, v8, LX/1Wpr;->W:Ljava/util/List;

    iput-object v1, v8, LX/1Wpr;->W:Ljava/util/List;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wp5;

    iget-boolean v0, v8, LX/1WoO;->a:Z

    if-eqz v0, :cond_25

    move-object v0, v8

    :goto_18
    invoke-interface {v1, v8, v0}, LX/1Wp5;->LIZLLL(LX/1WoO;Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-interface {v1}, LX/1Wp5;->LJ()V

    goto :goto_17

    :cond_25
    invoke-virtual {v8}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1Wpr;->V:Z

    if-eqz v14, :cond_24

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, v1

    move-object v2, v2

    move v4, v7

    move/from16 v5, v31

    move/from16 v6, v30

    invoke-static/range {v0 .. v6}, LX/1Woy;->LIZ(LX/1Wp4;LX/1Wp3;Ljava/util/List;FZII)LX/1Wp1;

    move-result-object v5

    iget-object v4, v5, LX/1Wp1;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v7, :cond_29

    iget-object v3, v5, LX/1Wp1;->LJIILJJIL:Ljava/util/List;

    if-nez v3, :cond_28

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    move/from16 v2, v31

    move/from16 v0, v30

    invoke-static {v2, v0, v4, v3}, LX/1WqE;->LIZJ(IILjava/lang/CharSequence;Ljava/util/List;)LX/1Wqf;

    move-result-object v0

    invoke-static {v4, v0}, LX/1WqD;->LIZ(Ljava/lang/CharSequence;LX/1Wqf;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_29
    iget-boolean v2, v5, LX/1Wp1;->LIZJ:Z

    iget-object v0, v5, LX/1Wp1;->LJFF:Ljava/util/List;

    invoke-virtual {v8, v4, v0, v2}, LX/1Wpr;->LLJJI(Ljava/lang/CharSequence;Ljava/util/List;Z)V

    goto :goto_15

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v8, v1, v1, v0}, LX/1Wpr;->LLJJI(Ljava/lang/CharSequence;Ljava/util/List;Z)V

    goto :goto_15

    :cond_2b
    const/4 v0, 0x0

    invoke-virtual {v8, v1, v1, v0}, LX/1Wpr;->LLJJI(Ljava/lang/CharSequence;Ljava/util/List;Z)V

    goto :goto_15

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_19

    :cond_2d
    if-eqz v14, :cond_2e

    iget-object v2, v14, LX/1Wp1;->LJIILJJIL:Ljava/util/List;

    if-nez v2, :cond_2f

    :cond_2e
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2f
    iget-object v1, v8, LX/1Wpr;->N:Ljava/lang/Object;

    if-eqz v1, :cond_34

    const-string v0, "break-all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    :cond_30
    move-object/from16 v3, v19

    if-eqz v11, :cond_33

    :cond_31
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_33

    instance-of v0, v11, LX/1Wp3;

    if-eqz v0, :cond_32

    check-cast v11, LX/1Wp3;

    :goto_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v11}, LX/1Wp3;->length()I

    move-result v0

    if-ge v1, v0, :cond_33

    const/4 v0, 0x1

    invoke-static {v11, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    const-string v0, "\u200b"

    invoke-virtual {v11, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_32
    new-instance v0, LX/1Wp3;

    invoke-direct {v0, v11}, LX/1Wp3;-><init>(Ljava/lang/CharSequence;)V

    move-object v11, v0

    goto :goto_1a

    :cond_33
    invoke-static {v3, v2}, LX/1WqD;->LIZIZ(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_34
    if-eqz v7, :cond_36

    if-nez v11, :cond_35

    move-object/from16 v11, v19

    :cond_35
    iget-object v3, v8, LX/1Wpr;->u:LX/1WqE;

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_3d

    iget v1, v8, LX/1WoO;->LLJJJJLIIL:I

    :goto_1c
    iget v0, v8, LX/1WoO;->LLJJL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v11, v2}, LX/1WqE;->LIZJ(IILjava/lang/CharSequence;Ljava/util/List;)LX/1Wqf;

    move-result-object v0

    invoke-static {v11, v0}, LX/1WqD;->LIZ(Ljava/lang/CharSequence;LX/1Wqf;)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_36
    iput-object v11, v8, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    iget-wide v2, v8, LX/1Wpr;->a0:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/1Wpr;->a0:J

    iget-object v0, v8, LX/1Wpr;->b0:LX/1Wq2;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/1Wq2;->LIZIZ()V

    :cond_37
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1Wpr;->i0:Z

    iget v1, v8, LX/1Wpr;->u0:I

    iget v0, v8, LX/1Wpr;->Z:I

    if-eq v1, v0, :cond_38

    iput v0, v8, LX/1Wpr;->u0:I

    :cond_38
    iget-object v0, v8, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    if-ne v13, v0, :cond_3c

    iput-boolean v0, v8, LX/1Wpr;->g0:Z

    if-eqz v11, :cond_3b

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1d
    iput v0, v8, LX/1Wpr;->h0:I

    invoke-virtual {v8}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v8}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    if-nez v11, :cond_39

    move-object/from16 v11, v19

    :cond_39
    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    const/4 v0, 0x0

    :goto_1e
    move-object/from16 v11, v19

    :cond_3a
    iput-object v11, v8, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {v8}, LX/1WoO;->LJLJJL()V

    iput-boolean v0, v8, LX/1Wpr;->t:Z

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1d

    :cond_3c
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1Wpr;->g0:Z

    if-nez v11, :cond_3a

    goto :goto_1e

    :cond_3d
    const/4 v1, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v8, v9}, LX/1Wpr;->LLJJIII(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    sub-long v3, v3, v16

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIILLIIL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1Wre;->LJIILLIIL:J

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wpr;->LLJJIII(Z)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 1

    iget-object v0, p0, LX/1Wpr;->b0:LX/1Wq2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wq2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1Wpy;

    invoke-direct {v0, p1}, LX/1Wpy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LX/1Wpy;->setViewManager(LX/1Wpr;)V

    return-object v0
.end method

.method public final LJJLIL()LX/1Wr3;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/yoga/m;->setBaselineFunction(LX/1WrV;)V

    return-object v0
.end method

.method public final LJJLJ()V
    .locals 0

    invoke-virtual {p0}, LX/1Wpr;->LLIL()V

    return-void
.end method

.method public final LJJLJLI()V
    .locals 0

    invoke-virtual {p0}, LX/1WoO;->LJLJJLL()V

    invoke-virtual {p0}, LX/1Wpr;->LLILLL()V

    return-void
.end method

.method public final LJJZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Wpr;->c0:Z

    iget-object v2, p0, LX/1Wpr;->b0:LX/1Wq2;

    if-eqz v2, :cond_0

    iput-boolean v3, v2, LX/1Wq2;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Wq2;->LJ:J

    iput-wide v0, v2, LX/1Wq2;->LJFF:J

    iput-wide v0, v2, LX/1Wq2;->LJI:J

    iput-boolean v3, v2, LX/1Wq2;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wq2;->LJIIIIZZ:LX/1TR2;

    invoke-virtual {v2}, LX/1Wq2;->LIZ()V

    invoke-virtual {v2}, LX/1Wq2;->LIZIZ()V

    iput-boolean v3, v2, LX/1Wq2;->LJJIIJ:Z

    :cond_0
    return-void
.end method

.method public final LJJZZIII(IIII)V
    .locals 5

    iget v0, p0, LX/1Wpr;->l0:I

    sub-int v2, p3, p1

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/1Wpr;->m0:I

    sub-int v0, p4, p2

    if-eq v1, v0, :cond_1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    sub-int v0, p4, p2

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, LX/1Wpr;->LLIZLLLIL()I

    move-result v2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->RIGHT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wpr;->LLIZ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1Wpr;->LLJILJIL()I

    move-result v0

    invoke-virtual {p0, v4, v3, v2, v0}, LX/1Wpr;->LLILZ(IIII)V

    :cond_1
    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1WoO;->LLIIIL(IIII)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpy;

    iget v1, p0, LX/1Wpr;->l0:I

    iget v0, p0, LX/1Wpr;->m0:I

    invoke-virtual {v2, v1, v0}, LX/1Wpy;->LIZIZ(II)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public final LJL(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bind_text_expand"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/1Wpr;->b0:LX/1Wq2;

    const/4 v2, 0x1

    if-nez v5, :cond_0

    const/4 v3, 0x1

    new-instance v5, LX/1Wq2;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1Wpr;I)V

    invoke-direct {v5, v1}, LX/1Wq2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, LX/1Wpr;->b0:LX/1Wq2;

    :cond_0
    iput-object v4, v5, LX/1Wq2;->LIZJ:LX/1Dv7;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-wide v6, v0, LX/1Wpv;->LJIL:J

    invoke-virtual {p0}, LX/1WoO;->LJLJLLL()J

    move-result-wide v8

    iget-object v0, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_2

    iget-wide v10, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    :goto_0
    invoke-virtual/range {v5 .. v11}, LX/1Wq2;->LJI(JJJ)V

    if-eqz v3, :cond_1

    iput-boolean v2, p0, LX/1Wpr;->c0:Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, LX/1Wpr;->c0:Z

    iget-object v1, p0, LX/1Wpr;->b0:LX/1Wq2;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iput-object v0, v1, LX/1Wq2;->LIZJ:LX/1Dv7;

    invoke-virtual {v1}, LX/1Wq2;->LIZ()V

    :cond_4
    iput-object v0, p0, LX/1Wpr;->b0:LX/1Wq2;

    return-void
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x73945347

    const/4 v2, 0x1

    if-eq v3, v0, :cond_4

    const v0, 0x32aff4

    if-eq v3, v0, :cond_1

    const v0, 0x36452d

    if-ne v3, v0, :cond_0

    const-string v0, "text"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->v:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpr;->v:Ljava/lang/Object;

    iput-boolean v2, p0, LX/1Wpr;->t:Z

    goto :goto_0

    :cond_1
    const-string v0, "line"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->J:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpr;->J:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_2

    const v1, 0x7fffffff

    :cond_2
    iget v0, p0, LX/1Wpr;->Z:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/1Wpr;->b0:LX/1Wq2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Wq2;->LIZIZ()V

    :cond_3
    iput v1, p0, LX/1Wpr;->u0:I

    iput v1, p0, LX/1Wpr;->Z:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    goto :goto_0

    :cond_4
    const-string v0, "expanded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/1Wpr;->Y:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/1Wpr;->Y:Z

    iget v2, p0, LX/1Wpr;->X:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1Wpr;->g0:Z

    iget-object v0, p0, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Wpr;->LJ()Z

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "flex-start"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "font_weight"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->G:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->G:Ljava/lang/Object;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iput-boolean v2, p0, LX/1Wpr;->t:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "align_items"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->B:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    iput-object v6, p0, LX/1Wpr;->B:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    move-object v5, v6

    :cond_2
    iput-object v5, p0, LX/1Wpr;->s0:Ljava/lang/String;

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    goto :goto_0

    :sswitch_2
    const-string v0, "word_break"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->N:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->N:Ljava/lang/Object;

    iput-boolean v2, p0, LX/1Wpr;->t:Z

    goto :goto_0

    :sswitch_3
    const-string v0, "font_family"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->I:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->I:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "justify_content"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->C:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->C:Ljava/lang/Object;

    const/4 v10, 0x1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "text_shadow_color"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1Wpr;->R:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/1Wpr;->R:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/1Wpr;->LLIILZL()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "line_height"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LJIIJJI(LX/1Wpv;Ljava/lang/Object;)LX/1Wnf;

    move-result-object v3

    iget-object v0, p0, LX/1Wpr;->K:LX/1Wnf;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wpr;->K:LX/1Wnf;

    iput-boolean v2, p0, LX/1Wpr;->t:Z

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "min_font_size"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LJIIJ(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    iget-object v0, p0, LX/1Wpr;->F:LX/1WnB;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/1Wpr;->F:LX/1WnB;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_3

    iget v2, v5, LX/1WnB;->LIZ:F

    cmpg-float v0, v2, v3

    if-gez v0, :cond_4

    :goto_1
    iput v3, p0, LX/1Wpr;->p0:F

    invoke-virtual {p0}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    move v3, v2

    goto :goto_1

    :sswitch_8
    const-string v0, "text_shadow_offset_y"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_5

    iget v0, v5, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_5
    iget-object v0, p0, LX/1Wpr;->P:Ljava/lang/Float;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/1Wpr;->P:Ljava/lang/Float;

    invoke-virtual {p0}, LX/1Wpr;->LLIILZL()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "text_shadow_offset_x"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_6

    iget v0, v5, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_6
    iget-object v0, p0, LX/1Wpr;->O:Ljava/lang/Float;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/1Wpr;->O:Ljava/lang/Float;

    invoke-virtual {p0}, LX/1Wpr;->LLIILZL()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "font_style"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->H:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->H:Ljava/lang/Object;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-nez v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    iput-boolean v2, p0, LX/1Wpr;->t:Z

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "font_color"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->D:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->D:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Wpr;->LLILLJJLI()V

    iget-object v2, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-static {v6}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    goto/16 :goto_0

    :cond_8
    const v0, -0xe9e7dd

    goto :goto_2

    :sswitch_c
    const-string v0, "text_overflow"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->L:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->L:Ljava/lang/Object;

    const-string v0, "ellipsis"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    iput-object v0, p0, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    iput-object v3, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    goto/16 :goto_0

    :cond_9
    move-object v0, v3

    goto :goto_3

    :sswitch_d
    const-string v0, "text_shadow_blur_radius"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_a

    iget v0, v5, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_a
    iget-object v0, p0, LX/1Wpr;->Q:Ljava/lang/Float;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/1Wpr;->Q:Ljava/lang/Float;

    invoke-virtual {p0}, LX/1Wpr;->LLIILZL()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "font_size"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LJIIJ(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v3

    iget-object v0, p0, LX/1Wpr;->E:LX/1WnB;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wpr;->E:LX/1WnB;

    iput-boolean v2, p0, LX/1Wpr;->t:Z

    if-eqz v3, :cond_c

    iget v0, v3, LX/1WnB;->LIZIZ:I

    if-eq v0, v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v2, v3, LX/1WnB;->LIZ:F

    :goto_4
    invoke-virtual {p0}, LX/1Wpr;->LLILLJJLI()V

    iget-object v0, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    goto/16 :goto_0

    :cond_c
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Wni;->LJFF(Ljava/lang/Number;LX/1DHr;)F

    move-result v2

    goto :goto_4

    :sswitch_f
    const-string v0, "text_outline_width"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v6}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    if-eqz v5, :cond_d

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-ne v0, v2, :cond_d

    iget v0, v5, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_d
    iget-object v0, p0, LX/1Wpr;->S:Ljava/lang/Float;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/1Wpr;->S:Ljava/lang/Float;

    goto :goto_5

    :sswitch_10
    const-string v0, "text_outline_color"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1Wpr;->T:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/1Wpr;->T:Ljava/lang/Integer;

    :goto_5
    const/4 v11, 0x1

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "text_align"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpr;->M:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/1Wpr;->M:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {p0}, LX/1Wpr;->LJ()Z

    move-result v0

    if-eq v0, v1, :cond_21

    iput-boolean v2, p0, LX/1Wpr;->t:Z

    invoke-virtual {p0}, LX/1Wpr;->LLIILZL()V

    :cond_f
    :goto_6
    const-string v6, "center"

    if-eqz v9, :cond_1c

    iget-object v5, p0, LX/1Wpr;->M:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v5, Ljava/lang/String;

    :goto_7
    const-string v2, "left"

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "right"

    sparse-switch v0, :sswitch_data_1

    :cond_10
    :goto_8
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_9
    iput-object v0, p0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    invoke-virtual {p0}, LX/1Wpr;->LLIIL()V

    iput-object v3, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    :cond_11
    :goto_a
    if-eqz v8, :cond_14

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-nez v0, :cond_14

    iget-object v6, p0, LX/1Wpr;->I:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v6, Ljava/lang/String;

    :goto_b
    iget-object v1, p0, LX/1Wpr;->G:Ljava/lang/Object;

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/1Wpr;->H:Ljava/lang/Object;

    if-eqz v1, :cond_15

    const-string v0, "italic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Wp9;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0, v1}, LX/1Woz;->LIZJ(ZZ)I

    move-result v5

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v5, v3, v0, v6}, LX/1Woz;->LIZLLL(IILandroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p0}, LX/1Wpr;->LLILLJJLI()V

    iget-object v0, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {p0}, LX/1WoO;->LJLJJL()V

    iget-object v1, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v4, 0x1

    :cond_13
    invoke-static {v1, v4, v5}, LX/1Woz;->LIZ(Landroid/text/TextPaint;ZI)V

    if-nez v2, :cond_14

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    move-object v6, v3

    goto :goto_b

    :sswitch_12
    const-string v0, "start"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :sswitch_13
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_8

    :sswitch_14
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_8

    :sswitch_15
    const-string v0, "end"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_8

    :cond_17
    iget-object v0, p0, LX/1Wpr;->M:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1Wpr;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :cond_18
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :sswitch_16
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :cond_19
    iget-object v0, p0, LX/1Wpr;->M:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1Wpr;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :cond_1a
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :cond_1b
    move-object v5, v3

    goto/16 :goto_7

    :cond_1c
    if-eqz v10, :cond_11

    iget-object v2, p0, LX/1Wpr;->C:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_1f

    const v0, -0x2c6c672

    if-eq v1, v0, :cond_1e

    const v0, 0x67e35907

    if-ne v1, v0, :cond_1d

    const-string v0, "flex-end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    :cond_1d
    :goto_d
    iput-object v3, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_d

    :cond_1f
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    goto :goto_d

    :cond_20
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    goto :goto_d

    :cond_21
    invoke-virtual {p0}, LX/1Wpr;->LLIILII()V

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e33168d -> :sswitch_11
        -0x66be1a6c -> :sswitch_10
        -0x65a71c09 -> :sswitch_f
        -0x5bc91a0f -> :sswitch_e
        -0x546a00e3 -> :sswitch_d
        -0x4218dd2c -> :sswitch_c
        -0x1e39188d -> :sswitch_b
        -0x1d552a3f -> :sswitch_a
        -0x99ecb07 -> :sswitch_9
        -0x99ecb06 -> :sswitch_8
        -0x49cb7bc -> :sswitch_7
        0xc81c3d2 -> :sswitch_6
        0x3b2e6956 -> :sswitch_5
        0x5141b5ca -> :sswitch_4
        0x5b6fa554 -> :sswitch_3
        0x6bbb938a -> :sswitch_2
        0x7855ca06 -> :sswitch_1
        0x78a88c68 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_16
        0x188db -> :sswitch_15
        0x32a007 -> :sswitch_14
        0x677c21c -> :sswitch_13
        0x68ac462 -> :sswitch_12
    .end sparse-switch
.end method

.method public final LJLJJL()V
    .locals 1

    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1WoO;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WoO;->d:Z

    iget-object v0, p0, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WoO;->LJLJJL()V

    :cond_1
    invoke-virtual {p0}, LX/1Wpr;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Wpr;->LLILLIZIL()V

    :cond_2
    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpy;

    invoke-virtual {v0}, LX/1Wpy;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final LJLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/1WoO;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJLZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LJZ(Ljava/util/List;LX/1WnB;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;",
            "LX/1WnB;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v1, LX/1WoA;->ALL:LX/1WoA;

    iget v0, p2, LX/1WnB;->LIZ:F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/yoga/m;->setBorder(LX/1WoA;F)V

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LLIIJLIL()V
    .locals 2

    iget-object v1, p0, LX/1Wpr;->M:Ljava/lang/Object;

    const-string v0, "left"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Wpr;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    iput-object v0, p0, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    const-string v0, "right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Wpr;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0
.end method

.method public final LLIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1Wpr;->C0:Z

    if-nez v0, :cond_0

    sget-object v0, LX/015E;->LIZ:LX/02C7;

    :goto_0
    iput-object v0, p0, LX/1Wpr;->z0:LX/015C;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Wpr;->y0:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Wpr;->B0:I

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1SpF;->LIZIZ:LX/1SpE;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1SpF;->LIZ:LX/1SpE;

    goto :goto_0

    :cond_2
    iget v0, p0, LX/1Wpr;->B0:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1SpF;->LIZIZ:LX/1SpE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1SpF;->LIZ:LX/1SpE;

    goto :goto_0
.end method

.method public final LLIILII()V
    .locals 14

    iget-object v5, p0, LX/1Wpr;->S:Ljava/lang/Float;

    iget-object v4, p0, LX/1Wpr;->T:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v5, v4}, LX/183r;->LIZ(Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Wpr;->O:Ljava/lang/Float;

    iget-object v2, p0, LX/1Wpr;->P:Ljava/lang/Float;

    iget-object v1, p0, LX/1Wpr;->Q:Ljava/lang/Float;

    iget-object v0, p0, LX/1Wpr;->R:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1Wpr;->U:LX/1SkM;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {v6 .. v13}, LX/1SkM;->LIZIZ(FFFFIIZ)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wpr;->U:LX/1SkM;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/1SkM;->LIZIZ(FFFFIIZ)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Wpr;->U:LX/1SkM;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/1SkM;->LIZIZ(FFFFIIZ)Z

    move-result v0

    goto :goto_0
.end method

.method public final LLIILZL()V
    .locals 7

    invoke-virtual {p0}, LX/1Wpr;->LLILLJJLI()V

    iget-object v2, p0, LX/1Wpr;->O:Ljava/lang/Float;

    iget-object v6, p0, LX/1Wpr;->P:Ljava/lang/Float;

    iget-object v1, p0, LX/1Wpr;->Q:Ljava/lang/Float;

    iget-object v5, p0, LX/1Wpr;->R:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/1Wpr;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    invoke-virtual {p0}, LX/1Wpr;->LLIILII()V

    invoke-virtual {p0}, LX/1WoO;->LJJJLL()V

    return-void

    :cond_0
    iget-object v2, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0
.end method

.method public final LLIL()V
    .locals 2

    iget-object v0, p0, LX/1Wpr;->W:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wpr;->f0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJ()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LLILII()Landroid/text/Layout;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Wpr;->F0:Landroid/text/Layout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v7, v1, LX/1Wpr;->r0:I

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v0, v1, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    return-object v0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v15, v1, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    iget v12, v1, LX/1Wpr;->u0:I

    if-ne v12, v3, :cond_4

    iget-boolean v2, v1, LX/1Wpr;->x0:Z

    if-nez v2, :cond_5

    iget-boolean v2, v1, LX/1Wpr;->y0:Z

    if-nez v2, :cond_5

    iget-object v3, v1, LX/1Wpr;->z0:LX/015C;

    sget-object v2, LX/015E;->LIZ:LX/02C7;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_0
    iget-object v3, v1, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-static {v3, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v21

    goto :goto_1

    :cond_4
    move-object/from16 v21, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "MynaTextLayoutBuilder#isBoringLayout happen an exception"

    invoke-static {v3, v2}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v21, v0

    :goto_1
    if-eqz v21, :cond_6

    :try_start_1
    iget-object v5, v1, LX/1Wpr;->q0:Landroid/text/TextPaint;

    iget-object v3, v1, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    iget-object v2, v1, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v4, v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v23, v2

    move/from16 v24, v7

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v0

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    move-object/from16 v4, v21

    :goto_2
    const/4 v2, 0x2

    invoke-static {v1, v3, v4, v2}, LX/1Wpr;->LLIIZ(LX/1Wpr;Ljava/lang/Throwable;Landroid/text/BoringLayout$Metrics;I)V

    goto :goto_b

    :cond_6
    :goto_3
    if-nez v15, :cond_7

    :try_start_3
    const-string v4, ""

    goto :goto_4

    :cond_7
    move-object v4, v15

    :goto_4
    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_6
    iget-object v6, v1, LX/1Wpr;->q0:Landroid/text/TextPaint;

    iget-object v8, v1, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    iget-boolean v2, v1, LX/1Wpr;->y0:Z

    if-nez v2, :cond_9

    iget-object v10, v1, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    :goto_7
    iget-object v13, v1, LX/1Wpr;->z0:LX/015C;

    goto :goto_8

    :cond_9
    move-object v10, v0

    goto :goto_7

    :goto_8
    const/4 v3, 0x6

    move v12, v12

    move v7, v7
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move v11, v7

    move v14, v9

    invoke-static/range {v4 .. v14}, LX/1SnD;->LIZ(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;IILX/015C;Z)Landroid/text/StaticLayout;

    move-result-object v0

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_1
    move-exception v4

    const/4 v3, 0x6

    move v12, v12

    move v7, v7

    goto :goto_9

    :catch_2
    move-exception v4

    :goto_9
    instance-of v2, v15, Ljava/lang/String;

    if-nez v2, :cond_a

    new-instance v3, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v2, 0x87

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Ljava/lang/IndexOutOfBoundsException;I)V

    invoke-static {v3}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :try_start_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move v12, v12

    move v7, v7

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catchall_2
    move-exception v2

    const/4 v3, 0x6

    goto :goto_a

    :catch_3
    move-exception v3

    const/4 v2, 0x4

    invoke-static {v1, v3, v0, v2}, LX/1Wpr;->LLIIZ(LX/1Wpr;Ljava/lang/Throwable;Landroid/text/BoringLayout$Metrics;I)V

    goto :goto_b

    :cond_a
    invoke-static {v1, v4, v0, v3}, LX/1Wpr;->LLIIZ(LX/1Wpr;Ljava/lang/Throwable;Landroid/text/BoringLayout$Metrics;I)V

    goto :goto_b

    :catchall_3
    move-exception v2

    :goto_a
    invoke-static {v1, v2, v0, v3}, LX/1Wpr;->LLIIZ(LX/1Wpr;Ljava/lang/Throwable;Landroid/text/BoringLayout$Metrics;I)V

    :goto_b
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1Wpr;->w0:Z

    iput-object v0, v1, LX/1Wpr;->F0:Landroid/text/Layout;

    return-object v0
.end method

.method public final LLILIL(II)I
    .locals 3

    iget v0, p0, LX/1Wpr;->D0:I

    if-eqz v0, :cond_0

    if-ne v0, p2, :cond_0

    return v0

    :cond_0
    iget-object v2, p0, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_3

    iget v0, p0, LX/1Wpr;->E0:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-static {v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    :cond_1
    iput v0, p0, LX/1Wpr;->E0:I

    :cond_2
    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_5

    if-le v0, p2, :cond_5

    :cond_3
    :goto_0
    iget v0, p0, LX/1Wpr;->r0:I

    if-eq v0, p2, :cond_4

    iput p2, p0, LX/1Wpr;->r0:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    :cond_4
    iput p2, p0, LX/1Wpr;->D0:I

    return p2

    :cond_5
    move p2, v0

    goto :goto_0
.end method

.method public final LLILL(III)I
    .locals 3

    iget v2, p0, LX/1Wpr;->u0:I

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1Wpr;->y0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-static {v1, v2, v0}, LX/1WFG;->LIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;)I

    move-result v1

    :goto_1
    add-int/2addr v1, p3

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LLILLIZIL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    const/4 v0, 0x0

    iput v0, p0, LX/1Wpr;->D0:I

    iput v0, p0, LX/1Wpr;->E0:I

    return-void
.end method

.method public final LLILLJJLI()V
    .locals 2

    iget-boolean v0, p0, LX/1Wpr;->w0:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    iget-object v0, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iput-object v1, p0, LX/1Wpr;->q0:Landroid/text/TextPaint;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wpr;->w0:Z

    :cond_0
    return-void
.end method

.method public final LLILLL()V
    .locals 2

    iget-object v0, p0, LX/1Wpr;->W:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wpr;->f0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LLILZ(IIII)V
    .locals 22

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    sub-int v11, v11, p3

    move-object/from16 v13, p0

    iget-object v3, v13, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    iget-object v4, v13, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    iget v0, v13, LX/1Wpr;->X:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    const/4 v8, 0x1

    :goto_0
    iget v7, v13, LX/1Wpr;->X:I

    const/4 v6, 0x3

    if-ne v7, v6, :cond_f

    iget v1, v13, LX/1Wpr;->u0:I

    iget v0, v13, LX/1Wpr;->Z:I

    if-eq v1, v0, :cond_f

    const/4 v1, 0x1

    :goto_1
    if-eqz v8, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v13, LX/1Wpr;->i0:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    :cond_0
    if-ne v7, v6, :cond_1

    iget v1, v13, LX/1Wpr;->u0:I

    iget v0, v13, LX/1Wpr;->Z:I

    if-eq v1, v0, :cond_1

    iput v0, v13, LX/1Wpr;->u0:I

    :cond_1
    iget-object v1, v13, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    if-ne v7, v5, :cond_e

    if-eqz v1, :cond_e

    iput-boolean v5, v13, LX/1Wpr;->g0:Z

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v13, LX/1Wpr;->h0:I

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    iput-object v0, v13, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    :goto_2
    iput-boolean v2, v13, LX/1Wpr;->i0:Z

    invoke-virtual {v13}, LX/1Wpr;->LLILLIZIL()V

    :cond_2
    invoke-virtual {v13, v12, v11}, LX/1Wpr;->LLILIL(II)I

    move-result v10

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v13}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iget v1, v13, LX/1Wpr;->u0:I

    if-le v0, v1, :cond_3

    iput-boolean v5, v13, LX/1Wpr;->g0:Z

    iput-boolean v5, v13, LX/1Wpr;->i0:Z

    iget v0, v13, LX/1Wpr;->X:I

    if-ne v0, v6, :cond_a

    iget-boolean v0, v13, LX/1Wpr;->Y:Z

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v13, LX/1Wpr;->h0:I

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-boolean v0, v13, LX/1Wpr;->C0:Z

    invoke-static {v2, v3, v1, v4, v0}, LX/1V96;->LIZ(LX/1Wp3;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Z)V

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    iput-object v0, v13, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    const v0, 0x7fffffff

    iput v0, v13, LX/1Wpr;->u0:I

    invoke-virtual {v13}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {v13, v12, v11}, LX/1Wpr;->LLILIL(II)I

    move-result v10

    :cond_3
    :goto_3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v19

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    move/from16 v14, p4

    move/from16 v0, v19

    invoke-virtual {v13, v0, v9, v14}, LX/1Wpr;->LLILL(III)I

    move-result v8

    iget v7, v13, LX/1Wpr;->p0:F

    cmpl-float v0, v7, v15

    if-lez v0, :cond_12

    iget-object v0, v13, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_12

    invoke-virtual {v13}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v0, v13, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v18

    sub-int v17, v8, v14

    iget-boolean v0, v13, LX/1Wpr;->y0:Z

    const/16 v16, 0x0

    if-nez v0, :cond_9

    iget-object v0, v13, LX/1Wpr;->t0:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v21, v0

    :goto_4
    iget v0, v13, LX/1Wpr;->u0:I

    move/from16 v20, v0

    iget-object v5, v13, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    instance-of v4, v5, Landroid/text/Spannable;

    if-eqz v4, :cond_8

    move-object v3, v5

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_8

    move-object v0, v5

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/AbsoluteSizeSpan;

    move-object v0, v5

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result v15

    const-class v0, LX/1Wn0;

    invoke-interface {v3, v2, v15, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1Wn0;

    :goto_5
    if-eqz v1, :cond_4

    array-length v0, v1

    if-nez v0, :cond_13

    :cond_4
    if-eqz v2, :cond_5

    array-length v0, v2

    if-nez v0, :cond_13

    :cond_5
    iget-boolean v0, v13, LX/1Wpr;->x0:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    check-cast v5, Landroid/text/Spannable;

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1Wng;

    const/4 v3, 0x0

    invoke-interface {v5, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/1Wng;

    move-object/from16 v16, v0

    :goto_6
    move/from16 v2, v20

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v6, v2, v1, v10, v0}, LX/1WFG;->LIZIZ(Landroid/text/Layout;ILandroid/text/TextUtils$TruncateAt;II)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float v18, v18, v2

    cmpg-float v0, v18, v7

    if-ltz v0, :cond_11

    const/4 v0, 0x0

    cmpg-float v0, v18, v0

    if-lez v0, :cond_11

    if-eqz v16, :cond_6

    move-object/from16 v0, v16

    iget v1, v0, LX/1Wng;->LLJJIJI:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    sub-float/2addr v1, v2

    move-object/from16 v0, v16

    iput v1, v0, LX/1Wng;->LLJJIJI:F

    :cond_6
    invoke-virtual {v13}, LX/1Wpr;->LLILLJJLI()V

    iget-object v1, v13, LX/1Wpr;->q0:Landroid/text/TextPaint;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {v13}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v1, v16

    move-object/from16 v2, v16

    goto :goto_5

    :cond_9
    move-object/from16 v21, v16

    goto/16 :goto_4

    :cond_a
    sub-int/2addr v1, v5

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v0, v6, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :cond_b
    iget-object v7, v13, LX/1Wpr;->q0:Landroid/text/TextPaint;

    invoke-virtual {v13}, LX/1Wpr;->LLJIJIL()LX/1Wp3;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v9

    if-lez v1, :cond_c

    move v5, v8

    :goto_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_8
    const/4 v0, -0x1

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    if-lt v2, v5, :cond_d

    invoke-static {v3, v8, v2, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    add-float/2addr v1, v9

    iget v0, v13, LX/1Wpr;->r0:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    move v6, v2

    cmpl-float v0, v1, v15

    if-lez v0, :cond_d

    goto :goto_8

    :cond_c
    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    iput v6, v13, LX/1Wpr;->h0:I

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v2

    invoke-virtual {v13}, LX/1Wpr;->LLJIJIL()LX/1Wp3;

    move-result-object v1

    iget-boolean v0, v13, LX/1Wpr;->C0:Z

    invoke-static {v2, v3, v6, v1, v0}, LX/1V96;->LIZ(LX/1Wp3;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Z)V

    invoke-virtual {v13}, LX/1Wpr;->LLJI()LX/1Wp3;

    move-result-object v0

    iput-object v0, v13, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    invoke-virtual {v13}, LX/1Wpr;->LLILLIZIL()V

    invoke-virtual {v13, v12, v11}, LX/1Wpr;->LLILIL(II)I

    move-result v10

    goto/16 :goto_3

    :cond_e
    iput-boolean v2, v13, LX/1Wpr;->g0:Z

    iput-object v3, v13, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v13, v12, v11}, LX/1Wpr;->LLILIL(II)I

    move-result v10

    move/from16 v0, v19

    invoke-virtual {v13, v0, v9, v14}, LX/1Wpr;->LLILL(III)I

    move-result v8

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    add-int v10, v10, p3

    iput v10, v13, LX/1Wpr;->l0:I

    iput v8, v13, LX/1Wpr;->m0:I

    iget-object v1, v13, LX/1Wpr;->b0:LX/1Wq2;

    if-eqz v1, :cond_16

    iget v0, v13, LX/1Wpr;->r0:I

    if-gez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    if-nez v12, :cond_17

    move v11, v0

    const/4 v3, 0x1

    :cond_15
    :goto_a
    const/4 v8, 0x1

    move-object v4, v13

    move-object v5, v1

    move v6, v0

    move v7, v11

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/1Wpr;->LLJJ(LX/1Wq2;IIZZ)V

    :cond_16
    return-void

    :cond_17
    if-gez v11, :cond_15

    const/4 v11, 0x0

    goto :goto_a
.end method

.method public final LLILZIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Woo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v14, 0x0

    if-nez v0, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_12

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v2, v9, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, p3

    move-object/from16 v10, p0

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    iget-object v0, v9, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    invoke-static {v3, v1, v0}, LX/1WqJ;->LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;

    move-result-object v3

    :goto_2
    iget-object v0, v2, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_0
    iget-object v0, v2, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_1
    iget-object v0, v2, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    iget-object v0, v2, LX/1Wpo;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_3
    iget-object v0, v2, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_4
    const-string v0, "inline-block"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v24, p5

    move/from16 v2, p4

    move-object/from16 v26, p1

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v11

    iget-boolean v0, v9, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_b

    iget-object v0, v10, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v11, v0, v3, v6}, LX/1WqJ;->LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v11

    :cond_5
    :goto_3
    iget-object v0, v9, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1Wpo;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0, v1, v3}, LX/1Wpv;->LJFF(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Wnh;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v10, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_9

    const-string v0, "direction"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1WoV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    if-eq v1, v7, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-ne v2, v0, :cond_7

    const/16 v29, 0x2

    :goto_6
    move-object/from16 v2, p6

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v31, 0x0

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move/from16 v30, v24

    invoke-virtual/range {v25 .. v31}, LX/1Wpr;->LLILZIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J

    move-result-wide v0

    add-long/2addr v14, v0

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    const/16 v29, 0x1

    goto :goto_6

    :cond_8
    move/from16 v29, v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v10, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJL:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/1Woo;

    const/16 v19, 0x0

    iget-object v0, v10, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Wqh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1WtP;

    :goto_8
    iget-object v0, v10, LX/1Wpr;->A:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v25, 0xc

    move-object/from16 v20, v19

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/1Woo;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1WtP;Ljava/util/List;LX/1WtP;Ljava/util/List;IZI)V

    :goto_9
    move-object/from16 v0, v26

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    new-instance v1, LX/1Woo;

    const/16 v19, 0x0

    const/16 v25, 0x3c

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/1Woo;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1WtP;Ljava/util/List;LX/1WtP;Ljava/util/List;IZI)V

    goto :goto_9

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v10, LX/1WoO;->LL:LX/1Wpv;

    new-instance v0, LX/1Wpn;

    invoke-direct {v0}, LX/1Wpn;-><init>()V

    invoke-virtual {v2, v1, v3, v0}, LX/1Wpo;->LIZ(LX/1Wpv;Ljava/util/Map;LX/1Wpn;)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    add-long/2addr v14, v0

    if-nez v2, :cond_4

    goto/16 :goto_7

    :cond_10
    move-object v3, v3

    if-eqz v2, :cond_4

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_12
    return-wide v14
.end method

.method public final LLILZLL(Landroid/view/MotionEvent;Landroid/text/Spannable;)LX/1WqI;
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/1Wpr;->LLIZLLLIL()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, LX/1Wpr;->LLJ()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/1Wpr;->LLILII()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, v4

    invoke-static {v2, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v1

    const-class v0, LX/1WqI;

    invoke-interface {p2, v1, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqI;

    return-object v0
.end method

.method public final LLIZ()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final LLIZLLLIL()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wpr;->LLIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLJ()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->TOP:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wpr;->LLIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLJI()LX/1Wp3;
    .locals 2

    iget-object v1, p0, LX/1Wpr;->k0:LX/1Wp3;

    if-nez v1, :cond_0

    new-instance v1, LX/1Wp3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Wp3;-><init>(I)V

    iput-object v1, p0, LX/1Wpr;->k0:LX/1Wp3;

    :cond_0
    return-object v1
.end method

.method public final LLJIJIL()LX/1Wp3;
    .locals 2

    iget-object v1, p0, LX/1Wpr;->j0:LX/1Wp3;

    if-nez v1, :cond_0

    new-instance v1, LX/1Wp3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Wp3;-><init>(I)V

    iput-object v1, p0, LX/1Wpr;->j0:LX/1Wp3;

    :cond_0
    return-object v1
.end method

.method public final LLJILJIL()I
    .locals 3

    invoke-virtual {p0}, LX/1Wpr;->LLJ()I

    move-result v2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->BOTTOM:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, LX/1Wpr;->LLIZ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final LLJILJILJ()Z
    .locals 2

    iget-object v0, p0, LX/1Wpr;->W:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/1Wpr;->g0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wpr;->f0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final LLJILLL(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    iget-object v0, p0, LX/1Wpr;->W:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, LX/1Wpr;->f0:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ(LX/1Wq2;IIZZ)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/1Wpr;->X:I

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iget-object v4, v3, LX/1Wpr;->n0:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    if-eqz v0, :cond_2

    iget v0, v3, LX/1Wpr;->X:I

    if-eq v0, v2, :cond_2

    iget v0, v3, LX/1Wpr;->p0:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v1, v3, LX/1Wpr;->Z:I

    if-gt v2, v1, :cond_2

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_2

    iget-boolean v0, v3, LX/1Wpr;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_1
    iget-boolean v0, v3, LX/1Wpr;->x0:Z

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/text/Spannable;

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1Wng;

    invoke-interface {v2, v14, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wng;

    if-eqz v0, :cond_1

    iget v2, v0, LX/1Wng;->LLJJIJI:F

    :goto_2
    iget-wide v5, v3, LX/1Wpr;->a0:J

    iget v9, v3, LX/1Wpr;->Z:I

    iget-boolean v0, v3, LX/1Wpr;->Y:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/1Wpr;->X:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_3
    iget-object v11, v3, LX/1Wpr;->q0:Landroid/text/TextPaint;

    iget-object v12, v3, LX/1Wpr;->v0:Landroid/text/Layout$Alignment;

    iget-object v13, v3, LX/1Wpr;->z0:LX/015C;

    move/from16 v8, p3

    move/from16 v7, p2

    move-object/from16 v3, p1

    move/from16 v18, p5

    move v15, v14

    move/from16 v16, v2

    invoke-virtual/range {v3 .. v18}, LX/1Wq2;->LIZLLL(Ljava/lang/CharSequence;JIIIZLandroid/text/TextPaint;Landroid/text/Layout$Alignment;LX/015C;ZZFLjava/lang/Boolean;Z)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, LX/1Wpr;->g0:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1Wpr;->o0:Ljava/lang/CharSequence;

    if-ne v0, v4, :cond_3

    iget-object v2, v3, LX/1Wpr;->F0:Landroid/text/Layout;

    iget v1, v3, LX/1Wpr;->Z:I

    iget v0, v3, LX/1Wpr;->u0:I

    invoke-static {v2, v4, v1, v0}, LX/1T35;->LIZ(Landroid/text/Layout;Ljava/lang/CharSequence;II)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LLJJI(Ljava/lang/CharSequence;Ljava/util/List;Z)V
    .locals 4

    iget-object v3, p0, LX/1Wpr;->f0:Ljava/util/List;

    iput-object p1, p0, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    iput-boolean p3, p0, LX/1Wpr;->e0:Z

    iput-object p2, p0, LX/1Wpr;->f0:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wp5;

    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_1
    invoke-interface {v1, p0, v0}, LX/1Wp5;->LIZLLL(LX/1WoO;Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-interface {v1}, LX/1Wp5;->LJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp5;

    invoke-interface {v0}, LX/1Wp5;->LJFF()V

    goto :goto_2

    :cond_2
    iget v0, p0, LX/1Wpr;->X:I

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, p0, LX/1Wpr;->y0:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, LX/1Wpr;->y0:Z

    invoke-virtual {p0}, LX/1Wpr;->LLIIL()V

    invoke-virtual {p0}, LX/1Wpr;->LLIIJLIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wpr;->F0:Landroid/text/Layout;

    :cond_3
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Wpr;->LLJIJIL()LX/1Wp3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {p0}, LX/1Wpr;->LLJIJIL()LX/1Wp3;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final LLJJIII(Z)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1Wpr;->b0:LX/1Wq2;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v3, LX/1Wpr;->c0:Z

    const/4 v8, 0x0

    iput-boolean v8, v3, LX/1Wpr;->c0:Z

    iget-object v0, v3, LX/1WoO;->LL:LX/1Wpv;

    iget-wide v10, v0, LX/1Wpv;->LJIL:J

    invoke-virtual {v3}, LX/1WoO;->LJLJLLL()J

    move-result-wide v12

    iget-object v0, v3, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_4

    iget-wide v14, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    :goto_0
    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, LX/1Wq2;->LJI(JJJ)V

    if-nez p1, :cond_3

    invoke-virtual {v3}, LX/1WoO;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1WoO;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_9

    iget-boolean v0, v4, LX/1Wq2;->LJJIIJ:Z

    if-nez v0, :cond_9

    iget v6, v3, LX/1Wpr;->l0:I

    invoke-virtual {v3}, LX/1Wpr;->LLIZLLLIL()I

    move-result v2

    iget-object v1, v3, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->RIGHT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v3}, LX/1Wpr;->LLIZ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    sub-int/2addr v6, v2

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget v0, v3, LX/1Wpr;->r0:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-gtz v6, :cond_5

    if-gtz v0, :cond_8

    :cond_3
    return-void

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_0

    :cond_5
    if-gtz v0, :cond_8

    move v5, v6

    :goto_1
    if-gtz v6, :cond_6

    move v6, v0

    :cond_6
    if-ne v5, v0, :cond_7

    const/4 v7, 0x1

    :goto_2
    invoke-virtual/range {v3 .. v8}, LX/1Wpr;->LLJJ(LX/1Wq2;IIZZ)V

    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move v5, v0

    goto :goto_1

    :cond_9
    iget v2, v3, LX/1Wpr;->Z:I

    iget-boolean v0, v3, LX/1Wpr;->Y:Z

    if-eqz v0, :cond_a

    iget v1, v3, LX/1Wpr;->X:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/1Wpr;->d0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-virtual {v4, v2, v8}, LX/1Wq2;->LIZJ(IZ)V

    return-void
.end method

.method public final LLJJIJI()Z
    .locals 2

    iget-boolean v0, p0, LX/1Wpr;->C0:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Wpr;->B0:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
