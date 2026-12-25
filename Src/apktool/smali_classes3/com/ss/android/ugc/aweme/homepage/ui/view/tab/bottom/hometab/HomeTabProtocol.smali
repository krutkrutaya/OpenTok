.class public final Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/view/View$OnClickListener;

.field public final LLJJIJIL:LX/04eN;

.field public final LLJJJ:LX/04ZQ;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/04Zn;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v1, LX/04eN;

    invoke-direct {v1}, LX/04eN;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIL:LX/04eN;

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v4

    const v1, 0x7f0a4dde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0xc

    const/4 v1, 0x0

    const v7, 0x7f0603fa

    const v3, 0x7f0603f7

    if-eqz v4, :cond_0

    new-instance v8, LX/04ZL;

    const v5, 0x7f010c0f

    invoke-direct {v8, v5, v3, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v4, 0x7f010c0e

    invoke-direct {v10, v4, v7, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v11, LX/04ZL;

    invoke-direct {v11, v4, v7, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v5, v3, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZQ;

    const/16 v13, 0x20

    invoke-direct/range {v7 .. v13}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJ:LX/04ZQ;

    const-string v3, "HOME"

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJIL:Ljava/lang/String;

    const-string v1, "homepage_hot"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJJJIL:Ljava/lang/Class;

    sget-object v1, LX/04Zn;->TAB_1:LX/04Zn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJJLIIL:LX/04Zn;

    return-void

    :cond_0
    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v4

    sget-object v5, LX/04eQ;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v10, v5, v4

    const v6, 0x7f010290

    const v9, 0x7f010291

    const/4 v5, 0x4

    const/4 v4, 0x1

    if-eq v10, v4, :cond_2

    const/4 v8, 0x2

    if-eq v10, v8, :cond_1

    new-instance v8, LX/04ZL;

    const v4, 0x7f040ba2

    invoke-direct {v8, v4, v3, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v3, 0x7f040ba3

    invoke-direct {v10, v3, v7, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v11, LX/04ZL;

    const v4, 0x7f040ba1

    const v3, 0x7f060087

    invoke-direct {v11, v4, v3, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v4, 0x7f040ba0

    const v3, 0x7f060085

    invoke-direct {v9, v4, v3, v1, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZQ;

    const/16 v13, 0x20

    invoke-direct/range {v7 .. v13}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    new-instance v8, LX/04ZL;

    invoke-direct {v8, v9, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v1, 0x7f0102a8

    invoke-direct {v10, v1, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v2, LX/04ZL;

    const v1, 0x7f0102a7

    invoke-direct {v2, v1, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v6, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZQ;

    const/16 v13, 0x20

    move-object v7, v7

    move-object v11, v2

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_2
    new-instance v8, LX/04ZL;

    invoke-direct {v8, v9, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v1, 0x7f010292

    invoke-direct {v10, v1, v7, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v2, LX/04ZL;

    const v1, 0x7f01028f

    invoke-direct {v2, v1, v7, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v6, v3, v4, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZQ;

    const/16 v13, 0x20

    move-object v7, v7

    move-object v11, v2

    move-object v12, v12

    invoke-direct/range {v7 .. v13}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/07gN;
    .locals 1

    new-instance v0, LX/085b;

    invoke-direct {v0}, LX/085b;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJ:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJJLIIL:LX/04Zn;

    return-object v0
.end method

.method public final LJFF()LX/04dR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIL:LX/04eN;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getBottomClick(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getBottomClick(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, "is_mocked_click"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJJJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/hometab/HomeTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 7

    const-string/jumbo v6, "tab"

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :goto_1
    const-string v2, "page_type"

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-gez v3, :cond_2

    if-gez v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "for_you_new_translations"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1143d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114a54

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
