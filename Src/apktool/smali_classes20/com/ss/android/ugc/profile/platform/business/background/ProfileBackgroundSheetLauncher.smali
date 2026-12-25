.class public final Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundSheetLauncher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;


# instance fields
.field public LIZ:LX/0L5C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LIZLLL()V

    sget-object v0, LX/0fOy;->LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->setSocialAvatarBgInfo(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V

    :cond_0
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0fOy;->LJIIIIZZ:J

    sput-object v5, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    sput-object v5, LX/0fOy;->LJIIJ:Ljava/util/Set;

    const/4 v0, 0x1

    sput-boolean v0, LX/0fOy;->LJI:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    sput-object v5, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    sput-wide v1, LX/0fOy;->LJFF:J

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;->LIZLLL()V

    :cond_1
    invoke-static {}, LX/0fOy;->LJII()V

    return-void
.end method

.method public final LIZIZ(IILandroid/content/Intent;Landroidx/fragment/app/Fragment;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundSheetLauncher;->LIZ:LX/0L5C;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0L5C;->LJFF(IILandroid/content/Intent;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "extra_bg_updated"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "extra_bg_aweme_id"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "extra_bg_offset_ratio"

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0, v2}, LX/0fVJ;->LIZ(FLjava/lang/String;)LX/0fP2;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    return v3
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;)Z
    .locals 15

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundSheetLauncher;->LIZ:LX/0L5C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L5C;->LJIIIIZZ()V

    :cond_1
    new-instance v9, LX/0L5C;

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v13

    const/4 v14, 0x2

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/0L5C;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/foundation/activity/BaseActivity;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v9, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundSheetLauncher;->LIZ:LX/0L5C;

    sget-object v2, LX/0ea7;->LIZ:LX/0ea7;

    const v0, 0x7f116dbe

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x33

    invoke-direct {v5, v9, v10, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0L5C;Landroidx/fragment/app/Fragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x359

    invoke-direct {v6, v10, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    const-string v8, "personal_homepage"

    sget-object v0, LX/0eZJ;->LIZ:LX/0eZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "personal_homepage"

    invoke-static {v1, v3, v0, v7}, LX/0eZJ;->LIZIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ea6;

    move-result-object v10

    const/16 v11, 0x50

    move-object v9, v7

    invoke-static/range {v2 .. v11}, LX/0ea7;->LIZ(LX/0ea7;LX/02LM;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0ea6;I)V

    return v12

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
