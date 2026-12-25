.class public final LX/1LT0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0NDE;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;


# direct methods
.method public constructor <init>(LX/0NDE;Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;)V
    .locals 0

    iput-object p1, p0, LX/1LT0;->LL:LX/0NDE;

    iput-object p2, p0, LX/1LT0;->LLJJIJI:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailLegacyServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IChallengeDetailLegacyService;

    iget-object v0, p0, LX/1LT0;->LL:LX/0NDE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1LT0;->LLJJIJI:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity;->mBannerDetail:Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$BannerDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/christmas/FestivalEntity$BannerDetail;->h5link:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IChallengeDetailLegacyService;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
