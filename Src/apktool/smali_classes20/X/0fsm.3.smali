.class public final LX/0fsm;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lxzl/o;


# direct methods
.method public constructor <init>(Lxzl/o;)V
    .locals 2

    iput-object p1, p0, LX/0fsm;->LLJJJIL:Lxzl/o;

    const/4 v1, 0x2

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0fsm;->LLJJJIL:Lxzl/o;

    iget-boolean v0, v3, Lxzl/o;->LLLLIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lxzl/o;->LLLJIL:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lxzl/o;->LLL:LX/030b;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v3, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getVideoCoverAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lxzl/o;->LLJJI(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    iget-object v1, p0, LX/0fsm;->LLJJJIL:Lxzl/o;

    iget-object v0, v1, Lxzl/o;->LLL:LX/030b;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lxzl/o;->LLLLILI(ILandroid/view/View;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
