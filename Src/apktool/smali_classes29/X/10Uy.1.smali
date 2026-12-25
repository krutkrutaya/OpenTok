.class public final LX/10Uy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10nj;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03D8;

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tako-ugc-comment"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10Uy;->LIZ:Ljava/util/Set;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/10Uy;->LIZIZ:LX/03D8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Uy;->LIZJ:Z

    return-void
.end method

.method public static final LJIILL(I)I
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x3

    mul-int/2addr v1, v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v3

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10Uy;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10Uy;->LIZIZ:LX/03D8;

    return-object v0
.end method

.method public final LIZLLL()LX/10hj;
    .locals 1

    sget-object v0, LX/10hj;->NONE:LX/10hj;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;LX/0Rhw;Landroid/view/View;Landroid/text/Spanned;IZ)Landroid/util/Size;
    .locals 10

    invoke-interface {p2}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "widgetH"

    invoke-static {v1, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v2, v0

    :goto_0
    new-instance v5, Landroid/util/Size;

    if-gtz p5, :cond_1

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v8, p3

    check-cast v8, Landroid/view/ViewGroup;

    :goto_1
    const/4 v6, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_8

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    invoke-interface {p4, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p4, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v8

    if-gez v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p5

    sub-int/2addr p5, v8

    if-ge p5, v3, :cond_1

    :goto_4
    const/4 p5, 0x1

    :cond_1
    :goto_5
    sget v0, LX/10ns;->LLL:I

    add-int/2addr v2, v0

    invoke-direct {v5, p5, v2}, Landroid/util/Size;-><init>(II)V

    return-object v5

    :cond_2
    sget-object v0, LX/10V3;->LIZ:LX/10V3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10V3;->LIZ()Z

    move-result v0

    move/from16 v7, p6

    if-eqz v0, :cond_6

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v4, v0

    :goto_6
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p5

    :goto_7
    sub-int/2addr p5, v8

    if-ge p5, v3, :cond_1

    goto :goto_4

    :cond_4
    invoke-static {v7, v6}, LX/10VW;->LIZ(ZZ)I

    move-result p5

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p5, v0

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    invoke-static {v7, v6}, LX/10VW;->LIZ(ZZ)I

    move-result p5

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_8
    move-object v9, v1

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    move-object v8, v1

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/10Uy;->LJIILL(I)I

    move-result v2

    goto/16 :goto_0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/0MYJ;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/10Us;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "tako-ugc-comment"

    invoke-virtual {p5, v0}, LX/10Us;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "widgetH"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/10V1;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/10Uy;->LJIILL(I)I

    move-result v1

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10Uy;->LIZJ:Z

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)LX/06kr;
    .locals 3

    invoke-static {p1}, LX/10V1;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_1
    if-gez p5, :cond_2

    const/4 p5, 0x0

    :cond_2
    new-instance v0, LX/10Uz;

    invoke-direct {v0, v2, p2, v1, p5}, LX/10Uz;-><init>(Ljava/util/List;Ljava/lang/String;LX/0MYJ;I)V

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/10V1;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "tako-ugc-comment"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/06kr;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/06kr;)Ljava/lang/Object;
    .locals 2

    const-class v1, LX/10Uy;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.10Uy"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
