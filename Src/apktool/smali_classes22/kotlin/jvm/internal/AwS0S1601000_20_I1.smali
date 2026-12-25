.class public Lkotlin/jvm/internal/AwS0S1601000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i7:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;LX/0juR;LX/0juC;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;Ljava/lang/String;LX/03KJ;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->$t:I

    if-eqz p9, :cond_0

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1601000_20_I1;)Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0juR;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0juR;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0juR;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0juC;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x1

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->tcSchema:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0juR;->LIZJ(LX/0juC;Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S1601000_20_I1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v2, 0x4

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ", defaultMaxLine = "

    const-string v8, ", lineEndIndex = "

    const-string v10, ", lineCount = "

    const-string v11, ", ssb = "

    const-string v12, "textViewText = "

    if-le v5, v3, :cond_1

    :try_start_1
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    sub-int/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    sget-object v3, LX/0juX;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-le v6, v3, :cond_0

    sget-object v5, LX/0kBQ;->ERR107:LX/0kBQ;

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v1, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    :cond_0
    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v15, v6}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, Lkotlin/jvm/internal/AwS0S1601000_20_I1;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/0juR;

    iget v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    iget-object v11, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v10, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iget-object v8, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/0juC;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lkotlin/jvm/internal/AwS0S1601000_20_I1;-><init>(ILandroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;LX/0juR;LX/0juC;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;Ljava/lang/String;LX/03KJ;I)V

    invoke-static {v6, v3}, LX/0GnY;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    if-ne v5, v3, :cond_5

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    sub-int/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    sub-int/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    sget-object v3, LX/0juX;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-le v6, v3, :cond_2

    sget-object v7, LX/0kBQ;->ERR107:LX/0kBQ;

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v5, v1, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    :cond_2
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v13

    cmpl-float v3, v3, v14

    if-lez v3, :cond_3

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v15, v6}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0juR;

    iget-object v12, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v12, LX/0juC;

    iget-object v13, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Landroid/text/SpannableStringBuilder;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->tcSchema:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0juR;->LIZJ(LX/0juC;Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/0juR;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->i7:I

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v3}, LX/0juR;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0juR;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/0juC;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x1

    iget-object v10, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->tcSchema:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/0juR;->LIZJ(LX/0juC;Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0juR;

    iget-object v12, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l4:Ljava/lang/Object;

    check-cast v12, LX/0juC;

    iget-object v13, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l5:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Landroid/text/SpannableStringBuilder;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->s0:Ljava/lang/String;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->tcSchema:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0juR;->LIZJ(LX/0juC;Landroid/content/Context;Landroid/text/SpannableStringBuilder;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :catch_0
    move-exception v5

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v3, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v3, v5, v1, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_0
    iget-object v0, v0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1601000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S1601000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1601000_20_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
