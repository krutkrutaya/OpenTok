.class public final LX/10mM;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/0Rhm;
.implements LX/0Ri1;
.implements Landroid/text/style/LineHeightSpan$WithDensity;


# static fields
.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:F

.field public static final LLLIIIL:F


# instance fields
.field public final synthetic LL:LX/05RX;

.field public final LLJJIJI:LX/031e;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03uy;

.field public final LLJJJIL:LX/10mN;

.field public LLJJJJ:Landroid/graphics/Bitmap;

.field public final LLJJJJJIL:Landroid/graphics/Paint$FontMetricsInt;

.field public final LLJJJJLIIL:Landroid/graphics/Paint$FontMetricsInt;

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

.field public final LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJLIL:LX/098M;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:Landroid/graphics/RectF;

.field public final LLJZ:Landroid/graphics/RectF;

.field public LLJZIJLIL:Landroid/graphics/Paint;

.field public LLL:Landroid/graphics/Bitmap;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/0PQe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10mM;->LLLFFI:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10mM;->LLLFZ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10mM;->LLLI:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10mM;->LLLII:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10mM;->LLLIIII:I

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10mM;->LLLIIIIL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/10mM;->LLLIIIL:F

    return-void
.end method

.method public constructor <init>(LX/031e;Ljava/lang/String;LX/10mP;LX/03v2;LX/10mN;)V
    .locals 7

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v1, LX/05RX;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/05RX;-><init>(I)V

    iput-object v1, p0, LX/10mM;->LL:LX/05RX;

    iput-object p1, p0, LX/10mM;->LLJJIJI:LX/031e;

    iput-object p2, p0, LX/10mM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/10mM;->LLJJIJIL:LX/00X3;

    iput-object p4, p0, LX/10mM;->LLJJJ:LX/03uy;

    iput-object p5, p0, LX/10mM;->LLJJJIL:LX/10mN;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010abc

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/10mM;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-wide v0, 0x406cb00000000000L    # 229.5

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v4

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v4, v3, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/10mM;->LLJJJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, LX/10mM;->LLJJJJLIIL:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p0}, LX/10mM;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/10mM;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    iput-object v2, p0, LX/10mM;->LLJLIL:LX/098M;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10mM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10mM;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10mM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10mM;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10mM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10mM;->LLJLLIL:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10mM;->LLJLLL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10mM;->LLJZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/10mM;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x48

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    invoke-interface {p5, p2}, LX/10mN;->e2(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/10mM;->LLJJL:I

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iput-object v0, p0, LX/10mM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :cond_0
    invoke-virtual {p3, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1aRt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-virtual {v1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/10mM;->LLJJJJ:Landroid/graphics/Bitmap;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v3, v2, v4, v5}, LX/10mM;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;LX/06Yv;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {p0, v3, v2, v1, v5}, LX/10mM;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;LX/06Yv;I)V

    goto :goto_5

    :cond_7
    iput-object v4, p0, LX/10mM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iput v1, p0, LX/10mM;->LLJJL:I

    goto :goto_5

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_5
    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10mM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10mM;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/10mM;->LLJJIJI:LX/031e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0PQe;)V
    .locals 0

    iput-object p1, p0, LX/10mM;->LLLFF:LX/0PQe;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0PQe;
    .locals 1

    iget-object v0, p0, LX/10mM;->LLLFF:LX/0PQe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()I
    .locals 4

    iget-object v0, p0, LX/10mM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/10mM;->LLJJL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v3

    sget v0, LX/10mM;->LLLFZ:I

    add-int/2addr v3, v0

    sget v0, LX/10mM;->LLLI:I

    add-int/2addr v3, v0

    sget v0, LX/10mM;->LLLIIII:I

    add-int/2addr v3, v0

    iget-object v2, p0, LX/10mM;->LLJLIL:LX/098M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/10mM;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    return v3

    :cond_1
    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v3

    sget v0, LX/10mM;->LLLFZ:I

    goto :goto_0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/10mM;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;LX/06Yv;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Landroid/graphics/Bitmap;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/10mM;->LLJJJIL:LX/10mN;

    invoke-interface {v0}, LX/10mN;->gk()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {p0}, LX/10mM;->LIZ()Landroid/content/Context;

    move-result-object v7

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/10mJ;

    const/4 v10, 0x0

    move v9, p4

    move-object v4, p3

    move-object v6, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v10}, LX/10mJ;-><init>(LX/06Yv;Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    iget-object v0, p0, LX/10mM;->LL:LX/05RX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 8

    iget-object v0, p0, LX/10mM;->LL:LX/05RX;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/05RX;->chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    move/from16 v2, p5

    iget-object v0, p0, LX/10mM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, LX/10mM;->LLJJJJ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/10mM;->LLJJJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    sget v0, LX/10mM;->LLLFZ:I

    int-to-float v4, v0

    sget v0, LX/10mM;->LLLFFI:I

    int-to-float v5, v0

    move/from16 v0, p7

    int-to-float v1, v0

    iget-object v0, p0, LX/10mM;->LLJJJJJIL:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v3, v0

    int-to-float v3, v3

    sub-float/2addr v3, v5

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float/2addr v3, v6

    add-float/2addr v1, v3

    iget-object v0, p0, LX/10mM;->LLJJIJI:LX/031e;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v7

    iget-object v0, p0, LX/10mM;->LLJJIJI:LX/031e;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    if-eq v0, p3, :cond_1

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v2, v0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v0, LX/1aRt;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget v0, p0, LX/10mM;->LLJJL:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    invoke-virtual {p0}, LX/10mM;->LJI()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/10mM;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v10, :cond_5

    iget-object v7, p0, LX/10mM;->LLJZ:Landroid/graphics/RectF;

    invoke-virtual {v7, v0, v0, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    sget v1, LX/10mM;->LLLIIIL:F

    iget-object v0, p0, LX/10mM;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v0, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    new-instance v7, Landroid/graphics/RectF;

    sget v8, LX/10mM;->LLLIIIIL:F

    sub-float v1, v4, v8

    sub-float v0, v5, v8

    invoke-direct {v7, v8, v8, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_7

    :goto_6
    iget-object v7, p0, LX/10mM;->LLJLLL:Landroid/graphics/RectF;

    sget v8, LX/10mM;->LLLIIIIL:F

    sub-float v1, v4, v8

    sub-float v0, v5, v8

    invoke-virtual {v7, v8, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    invoke-static {}, LX/1aRt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_8
    if-eqz v9, :cond_a

    :goto_8
    if-eqz v10, :cond_9

    goto :goto_9

    :cond_9
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v9, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_a

    :cond_a
    sget v1, LX/10mM;->LLLIIIL:F

    iget-object v0, p0, LX/10mM;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :goto_9
    iget-object v8, p0, LX/10mM;->LLJZIJLIL:Landroid/graphics/Paint;

    if-eqz v8, :cond_b

    iget-object v0, p0, LX/10mM;->LLL:Landroid/graphics/Bitmap;

    if-ne v0, v9, :cond_c

    :goto_a
    sget v1, LX/10mM;->LLLIIIL:F

    invoke-virtual {p1, v7, v1, v1, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/10mM;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_b
    div-float v0, v4, v6

    div-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_c

    :cond_b
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    :cond_c
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v9, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v8, p0, LX/10mM;->LLJZIJLIL:Landroid/graphics/Paint;

    iput-object v9, p0, LX/10mM;->LLL:Landroid/graphics/Bitmap;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_c
    :try_start_1
    iget-object v0, p0, LX/10mM;->LLJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, p0, LX/10mM;->LLJJL:I

    if-le v0, v2, :cond_d

    iget-object v1, p0, LX/10mM;->LLJLIL:LX/098M;

    iget-object v0, p0, LX/10mM;->LLJJJJLIIL:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/10mM;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/10mM;->LLLI:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    sget v0, LX/10mM;->LLLII:I

    int-to-float v1, v0

    iget-object v0, p0, LX/10mM;->LLJJJJLIIL:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/10mM;->LLJLIL:LX/098M;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    invoke-virtual {p0}, LX/10mM;->LJI()I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/10mM;->LLJJJIL:LX/10mN;

    iget-object v0, p0, LX/10mM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/10mN;->U0(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
