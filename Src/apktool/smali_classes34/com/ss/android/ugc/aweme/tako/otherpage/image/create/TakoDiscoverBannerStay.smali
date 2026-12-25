.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1AL5;)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1AL5;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJJ:J

    iget-wide v4, p1, LX/1AL5;->LIZJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LL:Z

    iput v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJJ:J

    iget-wide v0, p1, LX/1AL5;->LJIILJJIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJJIL:J

    :cond_0
    return-void

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJJIL:J

    iget-wide v1, p1, LX/1AL5;->LJIILJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIL:Z

    return-void
.end method
