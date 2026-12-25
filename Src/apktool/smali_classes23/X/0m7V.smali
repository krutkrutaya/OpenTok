.class public final LX/0m7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJJJ:LX/02LM;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ILcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;ZLcom/ss/android/ugc/aweme/commercialize/model/AutoData;)V
    .locals 0

    iput-object p1, p0, LX/0m7V;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0m7V;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput p4, p0, LX/0m7V;->LLJJIJIL:I

    iput-object p5, p0, LX/0m7V;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    iput-object p6, p0, LX/0m7V;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p7, p0, LX/0m7V;->LLJJJJ:LX/02LM;

    iput-boolean p8, p0, LX/0m7V;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0m7V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0m7V;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0m7V;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05hS;->LLJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const-string v4, "product_counts"

    const-string v6, "product_id"

    const-string v8, "auto_disclaimer_halfscreen"

    const-string v9, "othershow"

    const-string v1, "otherclick"

    const/4 v10, 0x0

    const-string v3, "DisclaimerType"

    const-string v2, "auto_disclaimer"

    const-string v5, "refer"

    const-string v7, "draw_ad"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0m7V;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v7, v9, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m7V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m7V;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pidList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0m7V;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    iget-object v1, p0, LX/0m7V;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0m7V;->LLJJJJ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0m7V;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0m7V;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v7, v9, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m7V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0m7V;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDisclaimer;->pidList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0m7V;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    iget-object v1, p0, LX/0m7V;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0m7V;->LLJJJJ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "click"

    iget-object v0, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v7, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0m7V;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AutoAdIntroUtils;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAutoAdIntroUtils;

    iget-object v2, p0, LX/0m7V;->LLJJJJ:LX/02LM;

    const-string v3, "auto_disclaimer"

    iget-object v0, p0, LX/0m7V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getOpenUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0m7V;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;->getWebUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0m7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAutoAdIntroUtils;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    return-void
.end method
