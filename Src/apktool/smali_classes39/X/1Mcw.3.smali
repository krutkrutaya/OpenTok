.class public final LX/1Mcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;)V
    .locals 0

    iput-object p1, p0, LX/1Mcw;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1Mcw;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;->g6()V

    iget-object v0, p0, LX/1Mcw;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1Mcw;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/15CQ;->COMMENT_TRANS_CTA_BANNER_V2:LX/15CQ;

    invoke-virtual {v1}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;)V

    :cond_0
    iget-object v0, p0, LX/1Mcw;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NzK;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0NzK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    iget-object v0, p0, LX/1Mcw;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentTranslationBannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NzK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NzK;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "click_settings"

    invoke-static {v1, v2, v0}, LX/0ByI;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
