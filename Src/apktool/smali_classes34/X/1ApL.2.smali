.class public final LX/1ApL;
.super LX/031e;
.source "SourceFile"

# interfaces
.implements LX/031v;
.implements LX/031w;
.implements LX/031x;


# instance fields
.field public final LLLI:LX/0RZt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RZt<",
            "LX/1ApL;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:LX/1Apf;

.field public LLLIIII:LX/1BbJ;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

.field public LLLIIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0RZt;

    invoke-direct {v0, p0}, LX/0RZt;-><init>(LX/031e;)V

    iput-object v0, p0, LX/1ApL;->LLLI:LX/0RZt;

    return-void
.end method


# virtual methods
.method public final LJJI(Landroid/text/Spanned;II)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    invoke-virtual {p0}, LX/1ApL;->LJJLI()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ApL;->LLLIIII:LX/1BbJ;

    return-void
.end method

.method public final LJJLI()V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rk1;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, LX/0Rk1;

    iget-object v0, v0, LX/0Rk1;->LLJJJ:LX/1BbF;

    invoke-virtual {v0}, LX/1BbF;->LIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public getMDWithOriginSelectHelper()LX/0RZt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0RZt<",
            "LX/1ApL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ApL;->LLLI:LX/0RZt;

    return-object v0
.end method

.method public getShortAnswerAnimationRequest()LX/1BbJ;
    .locals 1

    iget-object v0, p0, LX/1ApL;->LLLIIII:LX/1BbJ;

    return-object v0
.end method

.method public getShortAnswerConfig()LX/1Apf;
    .locals 1

    iget-object v0, p0, LX/1ApL;->LLLII:LX/1Apf;

    return-object v0
.end method

.method public getUgcBlockVerticalGapPx()I
    .locals 1

    iget v0, p0, LX/1ApL;->LLLIIIL:I

    return v0
.end method

.method public getUgcCommentAbility()Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;
    .locals 1

    iget-object v0, p0, LX/1ApL;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/031e;->onAttachedToWindow()V

    iget-object v0, p0, LX/1ApL;->LLLI:LX/0RZt;

    invoke-virtual {v0}, LX/0RZt;->LIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1ApL;->LJJIIJZLJL()V

    invoke-super {p0}, LX/031a;->onDetachedFromWindow()V

    return-void
.end method

.method public setOpenOriginSelect(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1ApL;->getMDWithOriginSelectHelper()LX/0RZt;

    move-result-object v0

    iput-boolean p1, v0, LX/0RZt;->LIZIZ:Z

    invoke-virtual {v0}, LX/0RZt;->LIZ()V

    return-void
.end method

.method public setShortAnswerAnimationRequest(LX/1BbJ;)V
    .locals 4

    iget-object v0, p0, LX/1ApL;->LLLIIII:LX/1BbJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1BbJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/1BbJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1ApL;->LJJLI()V

    iput-object p1, p0, LX/1ApL;->LLLIIII:LX/1BbJ;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShortAnswerConfig(LX/1Apf;)V
    .locals 4

    iget-object v0, p0, LX/1ApL;->LLLII:LX/1Apf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1ApL;->LLLII:LX/1Apf;

    invoke-virtual {p0}, LX/1ApL;->LJJIIJZLJL()V

    iput-object p1, p0, LX/1ApL;->LLLII:LX/1Apf;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget v0, v3, LX/1Apf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_7

    iget v0, p1, LX/1Apf;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_6

    iget v0, v3, LX/1Apf;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_5

    iget v0, p1, LX/1Apf;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_4

    iget v0, v3, LX/1Apf;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz p1, :cond_1

    iget v0, p1, LX/1Apf;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/031e;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, LX/0GwL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RZq;->LIZIZ(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public setUgcBlockVerticalGapPx(I)V
    .locals 0

    iput p1, p0, LX/1ApL;->LLLIIIL:I

    return-void
.end method

.method public setUgcCommentAbility(Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;)V
    .locals 0

    iput-object p1, p0, LX/1ApL;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentAbility;

    return-void
.end method
