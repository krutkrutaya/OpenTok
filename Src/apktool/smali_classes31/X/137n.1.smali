.class public final LX/137n;
.super LX/137p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/137p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/137p;-><init>()V

    iput-object p1, p0, LX/137n;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/135D;
    .locals 1

    iget-object v0, p0, LX/137n;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIILIIL(Ljava/lang/String;)LX/135D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;LX/137k;LX/0ZSR;)V
    .locals 1

    iget-object v0, p0, LX/137n;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIIJ(Ljava/lang/String;LX/137k;LX/0ZSR;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/137n;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/138M;
    .locals 1

    iget-object v0, p0, LX/137n;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIIIIZZ(Ljava/lang/String;)LX/138M;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/137j;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/137j;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()LX/12vF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)Z
    .locals 1

    iget-object v0, p0, LX/137n;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
