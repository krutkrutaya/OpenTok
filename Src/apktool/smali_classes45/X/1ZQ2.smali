.class public final LX/1ZQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1ZQ0;


# direct methods
.method public constructor <init>(LX/1ZQ0;)V
    .locals 0

    iput-object p1, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    iget-object v4, v0, LX/1ZQ0;->LLLLLJLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-object v6, v0, LX/1ZQ0;->LLLLLIL:Landroid/widget/RelativeLayout;

    if-nez v6, :cond_1

    return v5

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLLLLILLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v3, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iput v2, v3, LX/1ZQ0;->LLLLZLLLI:I

    iget-object v1, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/1ZQ0;->LLLZ:I

    iget-object v0, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLLLLIL:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    iput v4, v0, LX/1ZQ0;->LLLLLZIL:I

    iput-object v1, v0, LX/1ZQ0;->LLLLLZL:Ljava/lang/Integer;

    iput-object v1, v0, LX/1ZQ0;->LLLLZ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1ZQ2;->LL:LX/1ZQ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GHo;->LJIIL()Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;

    move-result-object v6

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->firstName:Ljava/lang/String;

    const v1, 0x7f0a08e1

    const-string v0, "first_name"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->lastName:Ljava/lang/String;

    const v1, 0x7f0a08e2

    const-string v0, "last_name"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->address:Ljava/lang/String;

    const v1, 0x7f0a08dc

    const-string v0, "address"

    invoke-virtual {v3, v1, v0, v2, v5}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->unit:Ljava/lang/String;

    const v1, 0x7f0a08e7

    const-string v0, "unit"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->city:Ljava/lang/String;

    const v1, 0x7f0a08de

    const-string v0, "city"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->state:Ljava/lang/String;

    const v1, 0x7f0a08e6

    const-string v0, "state"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->zipCode:Ljava/lang/String;

    const v1, 0x7f0a08e8

    const-string v0, "zip_code"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->country:Ljava/lang/String;

    const v1, 0x7f0a08df

    const-string v0, "country"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->email:Ljava/lang/String;

    const v1, 0x7f0a08e0

    const-string v0, "email"

    invoke-virtual {v3, v1, v0, v2, v5}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->mobile:Ljava/lang/String;

    const v1, 0x7f0a08e4

    const-string v0, "mobile"

    invoke-virtual {v3, v1, v0, v2, v5}, LX/1ZQ0;->LJIILL(ILjava/lang/String;Ljava/lang/String;Z)V

    return v4

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    return v5
.end method
