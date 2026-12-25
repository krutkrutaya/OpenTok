.class public final LX/0JVl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/031L;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1OTc;

.field public LJII:LX/1OTk;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/031L;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/031L;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/031L;",
            "LX/1OTg;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1OTo;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/0bAe;

.field public LJIILLIIL:Landroid/animation/ValueAnimator;

.field public LJIIZILJ:Landroid/animation/ValueAnimator;

.field public LJIJ:LX/031L;

.field public LJIJI:LX/031L;

.field public LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Landroid/view/animation/Interpolator;

.field public final LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJJ:LX/0JVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;LX/1OSV;LX/0JRV;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    new-instance p6, LX/12Lx;

    invoke-direct {p6}, LX/12Lx;-><init>()V

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0JVl;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0JVl;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0JVl;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0JVl;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JVl;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, LX/0JVl;->LJIJJLI:Landroid/view/animation/Interpolator;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0JVl;->LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0JVm;

    invoke-direct {v0, p0}, LX/0JVm;-><init>(LX/0JVl;)V

    iput-object v0, p0, LX/0JVl;->LJJ:LX/0JVm;

    return-void
.end method

.method public static LIZJ(LX/031L;LX/1OTg;)V
    .locals 1

    instance-of v0, p0, LX/12Lv;

    if-eqz v0, :cond_0

    check-cast p0, LX/12Lv;

    invoke-virtual {p0, p1}, LX/12Lv;->setContent(LX/1OTg;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static LIZLLL(LX/031L;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconTintColor(I)V

    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_1

    :catch_0
    :cond_0
    invoke-virtual {p0, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/031L;->LJJLI()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/1OTt;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, LX/0G77;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setIconTintColor(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/031L;->LJJLI()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=feed_fcp_standard_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v0, v0, LX/0G77;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1
.end method

.method public static LJIIL(LX/031L;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    instance-of v0, p0, LX/12Lv;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/12Lv;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/12Lv;->LLLLILI:LX/12Lu;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, v1, LX/12Lv;->LLLLJ:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    :goto_1
    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    return v4

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_5

    return v5

    :cond_5
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-gt v4, v0, :cond_6

    if-ge v0, v1, :cond_6

    return v4

    :cond_6
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_7

    return v4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return v5

    :cond_9
    return v5
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1OTg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JVl;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v0

    if-nez v4, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    if-lez v4, :cond_5

    sub-int v3, v4, v1

    if-lez v3, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0JVl;->LJIILLIIL(Landroid/content/Context;)LX/031L;

    move-result-object v1

    iget-object v0, p0, LX/0JVl;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v1, p0, LX/0JVl;->LJIIIIZZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/0JVl;->LIZLLL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_a

    goto :goto_2

    :cond_5
    neg-int v4, v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    iget-object v1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/031L;

    if-nez v0, :cond_6

    move-object v2, v5

    :cond_6
    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0JVl;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JVl;->LIZLLL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    move-object v2, v5

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    new-instance v0, LX/0bAQ;

    invoke-direct {v0, v1}, LX/0bAQ;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_d

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-lez v4, :cond_c

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    :goto_6
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final LIZIZ(LX/031L;LX/1OTg;)V
    .locals 2

    invoke-static {p1, p2}, LX/0JVl;->LIZJ(LX/031L;LX/1OTg;)V

    iget-object v1, p2, LX/1OTg;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "primary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p2, LX/1OTg;->LJ:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0JVl;->LIZLLL(LX/031L;Ljava/lang/Object;)V

    iget-object v1, p2, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LMr;

    invoke-direct {v0, p0, p2, v1}, LX/0LMr;-><init>(LX/0JVl;LX/1OTg;Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-static {p1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJ(LX/1OTk;)V
    .locals 7

    iget-object v0, p1, LX/1OTk;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p1, LX/1OTk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v4, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    iget-object v3, p1, LX/1OTk;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p1, LX/1OTk;->LJ:Ljava/lang/Integer;

    if-nez v3, :cond_0

    if-eqz v2, :cond_3

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    invoke-static {v1, v4}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p1, LX/1OTk;->LJFF:Ljava/lang/Integer;

    iget-object v1, p1, LX/1OTk;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_8

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    iget-object v1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    new-instance v0, LX/0bAT;

    invoke-direct {v0, v1}, LX/0bAT;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/0bAT;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    move-object v1, v4

    check-cast v1, LX/0bAS;

    invoke-virtual {v1}, LX/0bAS;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0bAS;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_5

    int-to-float v0, v6

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    int-to-float v0, v5

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_5
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v3, v0

    goto :goto_2

    :cond_9
    const/16 v5, 0x8

    goto/16 :goto_1

    :cond_a
    const/16 v6, 0x24

    goto/16 :goto_0

    :cond_b
    iget-object v1, p1, LX/1OTk;->LIZJ:LX/1OTo;

    if-eqz v1, :cond_c

    iput-object v1, p0, LX/0JVl;->LJIIJJI:LX/1OTo;

    iget-boolean v0, p0, LX/0JVl;->LJIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0JVl;->LJFF(LX/1OTo;Z)V

    :cond_c
    return-void
.end method

.method public final LJFF(LX/1OTo;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v2, p1, LX/1OTo;->LIZIZ:Ljava/lang/String;

    const/16 v1, 0x48

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v1}, LX/0bAV;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/0bAV;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    move-object v1, v2

    check-cast v1, LX/0bAU;

    invoke-virtual {v1}, LX/0bAU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0bAU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p1, LX/1OTo;->LIZ:Ljava/lang/String;

    const/16 v1, 0x34

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/0JVl;->LJIJI:LX/031L;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/0JVl;->LJIJI:LX/031L;

    iput-object v2, p0, LX/0JVl;->LJIJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0JVl;->LJIJ:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    iput-object v2, p0, LX/0JVl;->LJIJ:LX/031L;

    iget-object v1, p0, LX/0JVl;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(LX/1OTc;)LX/1OTk;
    .locals 3

    iget-object v0, p1, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v0, v0, LX/1OTf;->LIZIZ:LX/1OTk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/1OTq;

    invoke-direct {v2}, LX/1OTq;-><init>()V

    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_1
    iget-object v1, p1, LX/1OTc;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1OTr;->LIZ(Ljava/lang/String;LX/1OTq;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1OTq;->LIZ()LX/1OTk;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0JVl;->LJIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0JVl;->LJIILL:LX/0bAe;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JVl;->LJIILL:LX/0bAe;

    :cond_3
    new-instance v1, LX/0bAe;

    invoke-direct {v1, v3, p0}, LX/0bAe;-><init>(Landroid/view/ViewGroup;LX/0JVl;)V

    iput-object v1, p0, LX/0JVl;->LJIILL:LX/0bAe;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/0JVl;->LJI:LX/1OTc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OTc;->LIZLLL:LX/1OTf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OTf;->LIZIZ:LX/1OTk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OTk;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    const/16 v0, 0x24

    goto :goto_0
.end method

.method public final LJIILIIL(LX/1OTc;)V
    .locals 12

    iget-object v2, p0, LX/0JVl;->LJI:LX/1OTc;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, LX/0JVl;->LJIIZILJ(LX/1OTc;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0JVl;->LJIIIZ(LX/1OTc;)LX/1OTk;

    move-result-object v3

    iget-object v4, p0, LX/0JVl;->LJII:LX/1OTk;

    if-eqz v4, :cond_16

    iget-object v1, v3, LX/1OTk;->LIZ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTk;->LIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_1
    iget-object v1, v3, LX/1OTk;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTk;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_2
    iget-object v1, v3, LX/1OTk;->LIZJ:LX/1OTo;

    iget-object v0, v4, LX/1OTk;->LIZJ:LX/1OTo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_3
    iget-object v1, v3, LX/1OTk;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTk;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_4
    iget-object v1, v3, LX/1OTk;->LJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTk;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_5
    iget-object v1, v3, LX/1OTk;->LJFF:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTk;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_6
    iget-object v1, v3, LX/1OTk;->LJI:Ljava/lang/Integer;

    iget-object v0, v4, LX/1OTk;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    :cond_7
    :goto_0
    iget-object v0, p1, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v6, v0, LX/1OTf;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v6}, LX/0JVl;->LIZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    new-instance v0, LX/0bAW;

    invoke-direct {v0, v1}, LX/0bAW;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v0, v0, LX/1OTf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_15

    const/4 v11, 0x1

    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    const/4 v3, 0x0

    if-ge v7, v8, :cond_17

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OTg;

    invoke-static {v7, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/031L;

    if-eqz v0, :cond_b

    check-cast v2, LX/031L;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1OTg;

    if-nez v10, :cond_c

    invoke-virtual {p0, v2, v5}, LX/0JVl;->LIZIZ(LX/031L;LX/1OTg;)V

    const/4 v11, 0x1

    :cond_a
    :goto_3
    iget-object v1, p0, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v5, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    iget-object v1, v10, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    iget-object v0, v5, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    iget-object v1, v5, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, v10, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2, v5}, LX/0JVl;->LIZJ(LX/031L;LX/1OTg;)V

    :cond_f
    iget-object v1, v5, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    iget-object v0, v10, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v2, v5}, LX/0JVl;->LIZJ(LX/031L;LX/1OTg;)V

    :cond_10
    iget-object v1, v5, LX/1OTg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v10, LX/1OTg;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/1OTg;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "primary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, LX/031L;->setButtonVariant(I)V

    :cond_11
    iget-object v1, v5, LX/1OTg;->LJ:Ljava/lang/Object;

    iget-object v0, v10, LX/1OTg;->LJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/1OTg;->LJ:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0JVl;->LIZLLL(LX/031L;Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v5, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    iget-object v0, v10, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1OTg;->LJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_13

    new-instance v3, LX/0LMr;

    invoke-direct {v3, p0, v5, v0}, LX/0LMr;-><init>(LX/0JVl;LX/1OTg;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-static {v2, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x2

    goto :goto_4

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v3}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v3, p0, LX/0JVl;->LJII:LX/1OTk;

    goto/16 :goto_0

    :cond_17
    iput-object p1, p0, LX/0JVl;->LJI:LX/1OTc;

    if-eqz v11, :cond_1d

    iput-boolean v4, p0, LX/0JVl;->LJIIL:Z

    iget-object v0, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OTg;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1OTg;->LJ:Ljava/lang/Object;

    :goto_6
    invoke-static {v1, v0}, LX/0JVl;->LIZLLL(LX/031L;Ljava/lang/Object;)V

    goto :goto_5

    :cond_19
    move-object v0, v3

    goto :goto_6

    :cond_1a
    iget-object v0, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1b
    iget-object v0, p0, LX/0JVl;->LJIIJJI:LX/1OTo;

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v0, v4}, LX/0JVl;->LJFF(LX/1OTo;Z)V

    :cond_1c
    invoke-virtual {p0}, LX/0JVl;->LJIIJ()V

    :cond_1d
    iget-object v5, p0, LX/0JVl;->LJIJI:LX/031L;

    if-eqz v5, :cond_21

    iget-object v2, p0, LX/0JVl;->LJIJJ:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1OTg;

    iget-object v0, v0, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_7
    check-cast v6, LX/1OTg;

    if-eqz v6, :cond_21

    invoke-virtual {p0, v5, v6}, LX/0JVl;->LIZIZ(LX/031L;LX/1OTg;)V

    iget-object v1, p0, LX/0JVl;->LJIIJJI:LX/1OTo;

    if-eqz v1, :cond_1f

    iget-boolean v0, p0, LX/0JVl;->LJIIL:Z

    if-eqz v0, :cond_22

    iget-object v2, v1, LX/1OTo;->LIZIZ:Ljava/lang/String;

    const/16 v1, 0x48

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1f
    iget-object v1, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, v6, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_20
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_21
    return-void

    :cond_22
    iget-object v2, v1, LX/1OTo;->LIZ:Ljava/lang/String;

    const/16 v1, 0x34

    goto :goto_8

    :cond_23
    move-object v6, v3

    goto :goto_7
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JVl;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/0JVl;->LJIIJJI()I

    move-result v7

    iget-object v2, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    iget-object v2, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v6, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v5, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/0JVl;->LJIIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {p0}, LX/0JVl;->LJIJJLI()Z

    :cond_6
    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0, v6}, LX/0JVl;->LJIJJ(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0JVl;->LJIJJLI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1OSY;

    invoke-direct {v0, p0, v7}, LX/1OSY;-><init>(LX/0JVl;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1OSb;

    invoke-direct {v0, p0, p1}, LX/1OSb;-><init>(LX/0JVl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0JVl;->LJIILLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_a
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JVl;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0JVl;->LJIJJLI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1OSZ;

    invoke-direct {v0, p0, v3, v4}, LX/1OSZ;-><init>(LX/0JVl;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1OSa;

    invoke-direct {v0, p0, v4, p1}, LX/1OSa;-><init>(LX/0JVl;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0JVl;->LJIILLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0JVl;->LJIIJJI()I

    move-result v3

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILLIIL(Landroid/content/Context;)LX/031L;
    .locals 10

    iget-object v0, p0, LX/0JVl;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    const/16 v3, 0x24

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v0, v3

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v5, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :cond_0
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    int-to-float v0, v3

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v4}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, LX/031L;->setIconHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const-class v4, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;

    if-eqz v1, :cond_1

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;->rn(Landroid/view/View;LX/08hm;)V

    :cond_1
    invoke-virtual {v2, v5}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1OTc;)V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0JVl;->LJIIL:Z

    iget-object v0, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, p1}, LX/0JVl;->LJIIIZ(LX/1OTc;)LX/1OTk;

    move-result-object v1

    iget-object v0, p1, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v6, v0, LX/1OTf;->LIZ:Ljava/util/List;

    invoke-virtual {p0, v6}, LX/0JVl;->LIZ(Ljava/util/List;)V

    invoke-virtual {p0, v1}, LX/0JVl;->LJ(LX/1OTk;)V

    iput-object v1, p0, LX/0JVl;->LJII:LX/1OTk;

    iget-object v1, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bAZ;

    invoke-direct {v0, v1}, LX/0bAZ;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v7, v4, :cond_4

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OTg;

    iget-object v1, p0, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v3, LX/1OTg;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_3

    invoke-static {v7, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v3}, LX/0JVl;->LIZIZ(LX/031L;LX/1OTg;)V

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/031L;

    if-eqz v0, :cond_2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2, v3}, LX/0JVl;->LIZIZ(LX/031L;LX/1OTg;)V

    iget-object v1, p0, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v3, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object p1, p0, LX/0JVl;->LJI:LX/1OTc;

    invoke-virtual {p0}, LX/0JVl;->LJIIJ()V

    return-void
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v0, p0, LX/0JVl;->LJIILLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0JVl;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, LX/0JVl;->LJIIIIZZ()V

    iget-object v1, p0, LX/0JVl;->LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0JVl;->LJJ:LX/0JVm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0JVl;->LJIILL:LX/0bAe;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iput-object v2, p0, LX/0JVl;->LJIILL:LX/0bAe;

    :cond_3
    iget-object v0, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/0JVl;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, LX/0JVl;->LJI:LX/1OTc;

    iput-object v2, p0, LX/0JVl;->LJII:LX/1OTk;

    iput-object v2, p0, LX/0JVl;->LJIIJJI:LX/1OTo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JVl;->LJIIL:Z

    iput-boolean v0, p0, LX/0JVl;->LJIILIIL:Z

    iget-object v0, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 2

    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIJJ(I)V
    .locals 2

    iget-object v1, p0, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI()Z
    .locals 9

    iget-object v4, p0, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    if-nez v4, :cond_0

    return v6

    :cond_0
    iget-object v3, p0, LX/0JVl;->LJIIJJI:LX/1OTo;

    if-nez v3, :cond_1

    return v6

    :cond_1
    iget-boolean v0, p0, LX/0JVl;->LJIIL:Z

    if-eqz v0, :cond_2

    return v6

    :cond_2
    new-instance v1, LX/0bAb;

    invoke-direct {v1, v4}, LX/0bAb;-><init>(Landroid/view/ViewGroup;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1}, LX/0bAb;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    move-object v1, v2

    check-cast v1, LX/0bAa;

    invoke-virtual {v1}, LX/0bAa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0bAa;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_5

    check-cast v1, LX/031L;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0JVl;->LJIIL(LX/031L;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    iput-boolean v6, p0, LX/0JVl;->LJIIL:Z

    invoke-virtual {p0, v3, v6}, LX/0JVl;->LJFF(LX/1OTo;Z)V

    new-instance v0, LX/0bAc;

    invoke-direct {v0, v4}, LX/0bAc;-><init>(Landroid/view/ViewGroup;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0bAc;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    move-object v1, v2

    check-cast v1, LX/0bAd;

    invoke-virtual {v1}, LX/0bAd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0bAd;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_8

    if-lez v2, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_9
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OTg;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1OTg;->LJIIIIZZ:LX/12Lu;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OTg;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/1OTg;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_b

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    int-to-float v1, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OTg;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1OTg;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0JVl;->LJIIL(LX/031L;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    iget-object v0, p0, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OTg;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1OTg;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v5}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, v2, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    return v8
.end method
