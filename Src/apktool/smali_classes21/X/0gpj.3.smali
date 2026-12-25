.class public final LX/0gpj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/text/SpannableStringBuilder;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;)V
    .locals 1

    iput-object p1, p0, LX/0gpj;->LL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/text/SpannableStringBuilder;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    const/16 v0, 0x28

    invoke-static {v0, p1}, LX/17H7;->LIZ(ILandroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0gpj;->LL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0gpj;->LL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    iget-object v3, v4, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJJJIL:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gpj;->LL:Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/android/live/commentcombo/view/CommentComboTrayWidget;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
