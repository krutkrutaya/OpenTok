.class public final LX/1Nty;
.super LX/1NxN;
.source "SourceFile"


# instance fields
.field public LLLIIII:Landroid/text/SpannableStringBuilder;

.field public LLLIIIIL:Landroid/text/SpannableStringBuilder;

.field public final LLLIIIL:Ljava/lang/String;

.field public LLLIIL:I

.field public LLLIILIL:I

.field public final LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1NxN;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, " ..."

    iput-object v0, p0, LX/1Nty;->LLLIIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nty;->LLLIL:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, LX/1Nty;->LLLJ:I

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Landroid/text/SpannableStringBuilder;IIIIIZLkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, " "

    invoke-virtual {p1, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0103ee

    invoke-direct {v3, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p6, v0, p7}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/1Nu1;

    check-cast p8, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-direct {v2, p8}, LX/1Nu1;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, LX/1Nty;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, LY/ARunnableS27S0201000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getFoldMaxLine()I
    .locals 1

    iget v0, p0, LX/1Nty;->LLLJ:I

    return v0
.end method

.method public final getHasCalculate()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nty;->LLLILZJ:Z

    return v0
.end method

.method public final getNeedExpandDesc()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nty;->LLLILZLLLI:Z

    return v0
.end method

.method public final getShouleExpand()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nty;->LLLIZZ:Z

    return v0
.end method

.method public final setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nty;->LLLILZ:Z

    return-void
.end method

.method public final setHasCalculate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nty;->LLLILZJ:Z

    return-void
.end method

.method public final setNeedExpandDesc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nty;->LLLILZLLLI:Z

    return-void
.end method

.method public final setShouleExpand(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Nty;->LLLIZZ:Z

    return-void
.end method
