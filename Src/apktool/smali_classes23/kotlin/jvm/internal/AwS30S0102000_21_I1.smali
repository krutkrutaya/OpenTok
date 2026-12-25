.class public Lkotlin/jvm/internal/AwS30S0102000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/content/Intent;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    const/16 v0, 0x64

    iput v0, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0lxb;

    const-string v7, "playlist_add_videos_threshold"

    const/16 v6, 0x3e8

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/16 v0, 0x3e8

    :goto_0
    int-to-long v0, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->NY()LX/0lxY;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0lxY;->LLJJJIL:J

    :goto_1
    iget-object v4, p1, LX/0lxb;->LLJLIL:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    long-to-int v8, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lt v0, v4, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJJIL:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0lyD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lyD;

    iget-boolean v0, v1, LX/0lyD;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0lyD;->LIZ(LX/0lyD;Z)LX/0lyD;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_0
    move v9, v2

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    if-gt v8, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114a6e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v6

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1185b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJJL:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0lyD;

    if-eqz v0, :cond_5

    check-cast v1, LX/0lyD;

    iget-boolean v0, v1, LX/0lyD;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0lyD;->LLJJIJI:Z

    if-nez v0, :cond_5

    invoke-static {v1, v3}, LX/0lyD;->LIZ(LX/0lyD;Z)LX/0lyD;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_5
    move v6, v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJ:Z

    goto :goto_7

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->NY()LX/0lxY;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0lxY;->LL:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->NY()LX/0lxY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0lxY;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_7
    const-string v0, "manage_video"

    invoke-static {v1, v2, v0}, LX/0OHC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    if-ge v0, v4, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJJIL:Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v1, v2

    goto :goto_6
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_0

    new-instance v4, LX/084X;

    new-instance v3, LX/0m1h;

    iget v2, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0}, LX/0m1h;-><init>(IILandroid/content/Intent;)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0m0o;

    invoke-direct {v0, v4}, LX/0m0o;-><init>(LX/084X;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    invoke-static {v2, v1, v0}, LX/0mfB;->LIZ(LX/0U0F;II)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "button_name"

    const-string v0, "confirm"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_manage_confirm_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v7

    iget v4, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iget-object v3, v7, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJ:LX/0mel;

    if-eqz v3, :cond_3

    iget-object v6, v7, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    iget-boolean v0, v7, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJL:Z

    const/16 v0, 0x1d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0men;

    invoke-direct/range {v2 .. v8}, LX/0men;-><init>(LX/0mel;ILjava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    invoke-static {v2, v1, v0}, LX/0mfB;->LIZ(LX/0U0F;II)LX/063X;

    move-result-object p0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "button_name"

    const-string v0, "cancel"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_manage_confirm_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0lxb;

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;->LLJJJ:J

    iget v0, v2, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i1:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    iget v0, v2, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->i2:I

    int-to-long v0, v0

    sub-long/2addr v7, v0

    const/4 v9, 0x0

    const/16 p1, 0x7ff7

    move-object v5, v4

    move-object v6, v4

    move v10, v9

    move v11, v9

    move-object v12, v4

    move-object v13, v4

    move v14, v9

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 p0, v4

    invoke-static/range {v3 .. v20}, LX/0lxb;->LIZ(LX/0lxb;LX/0JG3;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;JIIZLX/084X;LX/07Pa;ILjava/util/Set;LX/084X;Ljava/util/Set;LX/084X;Ljava/util/List;I)LX/0lxb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->invoke$3(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;->invoke$4(Lkotlin/jvm/internal/AwS30S0102000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
