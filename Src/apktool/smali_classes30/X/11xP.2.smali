.class public final LX/11xP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;)V
    .locals 0

    iput-object p1, p0, LX/11xP;->LIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iput-object p2, p0, LX/11xP;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/11xP;->LIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v5, v0, LX/11xO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/11xP;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/11xP;->LIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_poi_publish_new_user"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/11sV;->LIZLLL(LX/063X;)V

    const-string v1, "current_page"

    const-string v0, "my_year_campaign_landing_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_my_year_campaign_feature_video_module_show"

    invoke-static {v4, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
