.class public final LX/1RQ5;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "LX/08Zy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/08Zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ROQ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    iget-object v1, p1, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0a026b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Zy;

    :goto_0
    iput-object v0, p0, LX/1RQ5;->LLJJJIL:LX/08Zy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RQ5;->LLJJJIL:LX/08Zy;

    return-object v0
.end method

.method public final bind()V
    .locals 8

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LIZ:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f0a0214

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iget-object v1, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->adLinkIconStyle:Ljava/lang/Integer;

    sget-object v0, LX/0da7;->RIGHT_OF_TAG:LX/0da7;

    invoke-virtual {v0}, LX/0da7;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    const/16 v3, 0x8

    if-eqz v5, :cond_3

    if-eqz v6, :cond_0

    invoke-static {v6, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind ad Tag componentView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RQ5;->LLJJJIL:LX/08Zy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v2, p0, LX/1RQ5;->LLJJJIL:LX/08Zy;

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, v3}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    if-eqz v7, :cond_2

    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039b

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZ(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LJIILIIL(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/1RQQ;->LIZIZ(F)V

    iget-object v0, v3, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_0

    invoke-static {v6, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v6, v7

    goto/16 :goto_0
.end method
