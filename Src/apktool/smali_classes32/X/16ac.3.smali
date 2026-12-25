.class public final LX/16ac;
.super LX/16at;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16at<",
        "LX/16ab;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/16at;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a506e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16b9;)V
    .locals 12

    check-cast p1, LX/16ab;

    iget-object v1, p1, LX/16ab;->LIZIZ:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;->description:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;->ctaText:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;->ctaSchema:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v1, Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;->etParams:Ljava/util/Map;

    new-instance v2, LX/16Y7;

    const-string v0, "migration_alert_show"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    const-string v1, "enter_from"

    const-string v0, "purchase_panel"

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const-string v7, ""

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v5, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v4, v6, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    if-eqz v9, :cond_0

    if-ltz v7, :cond_0

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/13S0;

    invoke-direct/range {v6 .. v11}, LX/13S0;-><init>(IILandroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v0, v6}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean v1, v0, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v7

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    if-nez v4, :cond_6

    move-object v4, v7

    :cond_6
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, LX/16ac;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method
