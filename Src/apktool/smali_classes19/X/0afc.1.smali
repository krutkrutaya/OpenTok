.class public final synthetic LX/0afc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0afa;

.field public final synthetic LLJJIJI:LX/0afb;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJIJIL:LX/0FbK;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[Z


# direct methods
.method public synthetic constructor <init>(LX/0afa;LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0afd;I[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0afc;->LL:LX/0afa;

    iput-object p2, p0, LX/0afc;->LLJJIJI:LX/0afb;

    iput-object p3, p0, LX/0afc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p4, p0, LX/0afc;->LLJJIJIL:LX/0FbK;

    iput p5, p0, LX/0afc;->LLJJJ:I

    iput-object p6, p0, LX/0afc;->LLJJJIL:[Z

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-object v3, p0, LX/0afc;->LL:LX/0afa;

    iget-object v4, p0, LX/0afc;->LLJJIJI:LX/0afb;

    iget-object v2, p0, LX/0afc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v5, p0, LX/0afc;->LLJJIJIL:LX/0FbK;

    iget v7, p0, LX/0afc;->LLJJJ:I

    iget-object v6, p0, LX/0afc;->LLJJJIL:[Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v3, v0}, LX/0afa;->LLLLII(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0afa;->LLLLII:LX/0aaP;

    iget-object v0, v0, LX/0aaP;->LJIJJ:LX/0aSw;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0afa;->LLLLII:LX/0aaP;

    iget-object v2, v0, LX/0aaP;->LJIJJ:LX/0aSw;

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/0aSw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v8

    :cond_2
    iget-boolean v0, v3, LX/0afa;->LLJLLL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_3
    const/4 v8, 0x0

    return v8

    :cond_4
    new-instance v1, LY/AObjectS71S0201000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v7, v2, v0}, LY/AObjectS71S0201000_17_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0ab8;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-gez v0, :cond_6

    invoke-virtual {v3, v4}, LX/0afa;->LLLJL(LX/0afb;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    aget-boolean v0, v6, v5

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0afa;->LLLLII:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LIZLLL:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget v1, v3, LX/0afa;->LLLLLZIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    :cond_5
    new-instance v1, LY/ACallableS164S0300000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, LY/ACallableS164S0300000_17_I1;-><init>(LX/0afa;LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V

    invoke-static {v1}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    iget-object v0, v3, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    invoke-interface {v0, p1, v2}, LX/0ac0;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    return v8

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
