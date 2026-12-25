.class public final LX/1RFx;
.super LX/1RFs;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/1RFy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1RFs;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeCardInfo()Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1RFs;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0d12e9

    invoke-virtual {p0, v0, v1}, LX/1RFs;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a01f7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032Z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJ:LX/05yy;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    const v0, 0x7f040c88

    invoke-static {v0}, LX/1RGJ;->LIZ(I)LX/1RGJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IT4;->LJI(LX/032Z;LX/1RGJ;)V

    :goto_0
    invoke-static {v4, p0}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_1
    const v0, 0x7f0a0201

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->featureLabel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    const v0, 0x7f0a026f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, p0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0213

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0257

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0d3k;

    const v0, 0x7f0a01a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v7, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->feedbackRate:I

    const/16 v0, 0x50

    if-ge v7, v0, :cond_1

    invoke-static {v1, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_3
    invoke-static {v5, p0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0248

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0a025b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->originPrice:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->service:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0249

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, p0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x5a

    const v6, 0x7f1141d9

    if-ge v7, v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v8, v0}, LX/0d3k;->setRatingProgress(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->feedbackRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    const/16 v1, 0x64

    const/high16 v0, 0x40a00000    # 5.0f

    if-gt v7, v1, :cond_3

    invoke-virtual {v8, v0}, LX/0d3k;->setRatingProgress(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->feedbackRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v0}, LX/0d3k;->setRatingProgress(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "100"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->featureLabel:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->title:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/model/NativeCardInfo;->imageUrl:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v4, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a01f7

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1RFs;->LLJJIJIL:LX/1RG2;

    const/16 v0, 0x13

    invoke-interface {v1, v0}, LX/1RG2;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a026f

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1RFs;->LLJJIJIL:LX/1RG2;

    const/16 v0, 0x14

    invoke-interface {v1, v0}, LX/1RG2;->LIZ(I)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a0213

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1RFs;->LLJJIJIL:LX/1RG2;

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/1RG2;->LIZ(I)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a0249

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1RFs;->LLJJIJIL:LX/1RG2;

    const/16 v0, 0x15

    invoke-interface {v1, v0}, LX/1RG2;->LIZ(I)V

    return-void
.end method
