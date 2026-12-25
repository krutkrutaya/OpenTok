.class public final LX/12az;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V
    .locals 0

    iput-object p1, p0, LX/12az;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/12az;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;->LLLI:Z

    if-eqz v0, :cond_1

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p9, p5, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/ISearchVideoHolderAbility;->Ij2(LX/0ff9;)V

    :cond_0
    iget-object v0, p0, LX/12az;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/ISearchPhotoHolderAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/ISearchPhotoHolderAbility;->ng1(LX/12b0;)V

    :cond_1
    return-void
.end method
