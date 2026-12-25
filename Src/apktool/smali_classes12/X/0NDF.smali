.class public final LX/0NDF;
.super LX/0NDE;
.source "SourceFile"


# instance fields
.field public LLLIIII:Landroid/widget/TextView;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Landroid/widget/TextView;

.field public LLLIIL:Landroid/widget/TextView;

.field public LLLIILIL:Landroid/widget/TextView;

.field public LLLIL:Landroid/widget/TextView;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:LX/033e;

.field public LLLILZLLLI:Landroid/widget/TextView;

.field public LLLIZZ:LX/0NE5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NDB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0NDE;-><init>(Landroid/content/Context;LX/0NDB;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V
    .locals 7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;->challenge:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0NDE;->LIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)V

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getProfileTagUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Lcs;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0NDF;->LLLIIII:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0NDF;->LLLIIII:Landroid/widget/TextView;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getProfileTagUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAttrs()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0NDF;->LLLIIIL:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {p0, v5, v0}, LX/0NDF;->LJI(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0NDF;->LLLIIL:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {p0, v6, v0}, LX/0NDF;->LJI(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0NDF;->LLLIILIL:Landroid/widget/TextView;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0NDF;->LJI(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0NDF;->LLLIL:Landroid/widget/TextView;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/0NDF;->LJI(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0NDF;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v3, p0, LX/0NDF;->LLLIZZ:LX/0NE5;

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v1

    invoke-virtual {p0}, LX/0NDE;->getMHeaderParam()LX/0NDB;

    move-result-object v0

    iput-object v1, v3, LX/0NE5;->LLJJJIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iput-object v0, v3, LX/0NE5;->LLJJJJ:LX/0NDB;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCollectStatus()I

    move-result v0

    if-ne v0, v6, :cond_9

    const/4 v5, 0x1

    :cond_9
    iput-boolean v5, v3, LX/0NE5;->LLJJJJJIL:Z

    invoke-virtual {v3}, LX/0NE5;->LIZIZ()V

    invoke-virtual {v3}, LX/0NE5;->LIZLLL()V

    iget-object v0, p0, LX/0NDF;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0NDE;->getMChallengeDetail()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;

    move-result-object v0

    invoke-static {v0}, LX/0NCT;->LIZ(Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getTransfrom()Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;->iconUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0NDF;->LLLILZJ:LX/033e;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;->iconUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_2
    iget-object v0, p0, LX/0NDF;->LLLILZLLLI:Landroid/widget/TextView;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    if-eqz v3, :cond_c

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;->text:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0NDF;->LLLILZ:Landroid/view/View;

    new-instance v0, LX/1MCl;

    invoke-direct {v0, p0, v3}, LX/1MCl;-><init>(LX/0NDF;Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "challenge_transform_button_show"

    invoke-virtual {p0, v0}, LX/0NDF;->LJFF(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, LX/0NDF;->LLLILZJ:LX/033e;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_2

    :cond_10
    iget-object v1, p0, LX/0NDF;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_12
    iget-object v0, p0, LX/0NDF;->LLLIIII:Landroid/widget/TextView;

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;->LIZ()LX/0NCN;

    move-result-object v1

    iget-object v0, p0, LX/0NDE;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    const v0, 0x7f0a0982

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NDF;->LLLIIII:Landroid/widget/TextView;

    const v0, 0x7f0a07ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/0NDE;->getAttrsResId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0NDF;->LLLIIIIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v0, 0x7f0a07cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NDF;->LLLIIIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0NDF;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f0a07d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NDF;->LLLIIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0NDF;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const v0, 0x7f0a07d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NDF;->LLLIILIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0NDF;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const v0, 0x7f0a07d0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NDF;->LLLIL:Landroid/widget/TextView;

    const v0, 0x7f0a1281

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/0NDE;->getButtonResId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a17b9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3f6a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033e;

    const v0, 0x7f0a906f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v1, LX/0NE5;

    invoke-virtual {p0}, LX/0NDE;->getDetailParam()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v0

    invoke-direct {v1, v4, v3, v2, v0}, LX/0NE5;-><init>(Landroid/view/View;LX/033e;Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;)V

    iput-object v1, p0, LX/0NDF;->LLLIZZ:LX/0NE5;

    const v0, 0x7f0a8b67

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0NDF;->LLLILZ:Landroid/view/View;

    if-eqz v0, :cond_4

    const v0, 0x7f0a42b5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033e;

    iput-object v0, p0, LX/0NDF;->LLLILZJ:LX/033e;

    const v0, 0x7f0a966f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NDF;->LLLILZLLLI:Landroid/widget/TextView;

    :cond_4
    invoke-super {p0}, LX/0NDE;->LIZJ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "challenge_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getContentType()I

    move-result v1

    const-string v0, "content_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(ILandroid/widget/TextView;)V
    .locals 4

    invoke-virtual {p0}, LX/0NDE;->getMChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAttrs()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x4

    rsub-int/lit8 v0, p1, 0x4

    sub-int/2addr v2, v0

    if-ltz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v1, p2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public getAttrsResId()I
    .locals 1

    const v0, 0x7f0d04c9

    return v0
.end method

.method public getButtonResId()I
    .locals 2

    invoke-virtual {p0}, LX/0NDE;->getMHeaderParam()LX/0NDB;

    move-result-object v0

    iget-object v0, v0, LX/0NDB;->LIZJ:LX/1EY0;

    sget-object v1, LX/1EY1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d04cc

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0d04cb

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04cf

    return v0
.end method
