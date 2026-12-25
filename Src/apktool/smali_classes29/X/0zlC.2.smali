.class public final LX/0zlC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Wxb;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;Ljava/lang/String;LX/1Wxb;)V
    .locals 1

    iput-object p1, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0zlC;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/0zlC;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0zlC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    iput-object p4, p0, LX/0zlC;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0zlC;->LLJJJIL:LX/1Wxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v0, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0zlC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iget v8, p0, LX/0zlC;->LLJJIJIIJIL:I

    const/4 v13, 0x0

    if-le v0, v8, :cond_6

    iget-object v11, p0, LX/0zlC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    iget-object v5, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, p0, LX/0zlC;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0zlC;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0zlC;->LLJJJIL:LX/1Wxb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v12

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v7, 0x0

    cmpl-float v0, v12, v7

    if-lez v0, :cond_2

    sub-float v1, v12, v1

    div-float/2addr v1, v12

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_1

    move v7, v1

    :cond_1
    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    int-to-float v7, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v7, v0

    :cond_2
    int-to-float v1, v2

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    new-instance v7, LX/1Wxd;

    invoke-direct {v7, v11, v5, v10, v6}, LX/1Wxd;-><init>(Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;LX/1Wxb;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;->g6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v13, 0x1

    :cond_3
    const/16 v6, 0x21

    if-eqz v13, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    :try_start_0
    invoke-virtual {v1, v7, v2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v7, v1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, LX/10P6;->LJFF:LX/10P6;

    if-nez v0, :cond_5

    new-instance v0, LX/10P6;

    invoke-direct {v0}, LX/10P6;-><init>()V

    sput-object v0, LX/10P6;->LJFF:LX/10P6;

    :cond_5
    sget-object v0, LX/10P6;->LJFF:LX/10P6;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return v4

    :cond_6
    iget-object v1, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0zlC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0zlC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p0, LX/0zlC;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return v4
.end method
