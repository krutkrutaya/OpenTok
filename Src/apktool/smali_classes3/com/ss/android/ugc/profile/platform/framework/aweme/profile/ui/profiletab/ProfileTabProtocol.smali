.class public final Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/04ZQ;

.field public final LLJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/04Zn;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v1, LX/04fV;

    invoke-direct {v1, v0}, LX/04fV;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v5

    const v1, 0x7f0a4de0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f0603fa

    const/16 v4, 0xc

    const/4 v1, 0x0

    const v3, 0x7f0603f7

    if-eqz v5, :cond_0

    new-instance v8, LX/04ZL;

    const v6, 0x7f010c13

    invoke-direct {v8, v6, v3, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v5, 0x7f010c12

    invoke-direct {v10, v5, v2, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    invoke-direct {v7, v6, v3, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    invoke-direct {v9, v5, v2, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    :goto_0
    iput-object v6, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJ:LX/04ZQ;

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJIL:Ljava/lang/Class;

    const-string v1, "USER"

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/04Zn;->TAB_5:LX/04Zn;

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-void

    :cond_0
    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v5

    sget-object v6, LX/04fa;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v10, v6, v5

    const v7, 0x7f01029d

    const v9, 0x7f01029c

    const/4 v6, 0x4

    const/4 v5, 0x1

    if-eq v10, v5, :cond_2

    const/4 v8, 0x2

    if-eq v10, v8, :cond_1

    new-instance v8, LX/04ZL;

    const v6, 0x7f0411b9

    const v5, 0x7f060085

    invoke-direct {v8, v6, v5, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v10, LX/04ZL;

    const v6, 0x7f0411b8

    const v5, 0x7f060087

    invoke-direct {v10, v6, v5, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v5, 0x7f0411ba

    invoke-direct {v7, v5, v3, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v3, 0x7f0411bb

    invoke-direct {v9, v3, v2, v1, v4}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    new-instance v14, LX/04ZL;

    invoke-direct {v14, v9, v3, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v2, LX/04ZL;

    const v1, 0x7f0102ad

    invoke-direct {v2, v1, v3, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    invoke-direct {v13, v7, v3, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    const v1, 0x7f0102ae

    invoke-direct {v15, v1, v3, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v18, 0x20

    move-object v12, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    new-instance v14, LX/04ZL;

    invoke-direct {v14, v9, v3, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v4, LX/04ZL;

    const v1, 0x7f01029b

    invoke-direct {v4, v1, v2, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    invoke-direct {v13, v7, v3, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v15, LX/04ZL;

    const v1, 0x7f01029e

    invoke-direct {v15, v1, v2, v5, v6}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZQ;

    const/16 v18, 0x20

    move-object v12, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJ:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, LX/04ae;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 2

    const v0, 0x11819

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyR;

    invoke-virtual {v0}, LX/0KyR;->LIZLLL()V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyR;

    invoke-virtual {v0}, LX/0KyR;->LIZLLL()V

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

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find activity of context "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_3

    const-string v0, "others_homepage"

    return-object v0

    :cond_3
    instance-of v0, v1, LX/04ft;

    if-eqz v0, :cond_4

    check-cast v1, LX/04ft;

    invoke-interface {v1}, LX/04ft;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/profiletab/ProfileTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 5

    const-string/jumbo v4, "profile_from_scene"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from"

    const-string v0, "from_main"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "show_collect"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116db1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
