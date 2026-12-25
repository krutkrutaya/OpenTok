.class public abstract Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;
.super Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1Ukm;


# direct methods
.method public constructor <init>(LX/1V4c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;->LIZLLL(LX/1V4c;)LX/1Y3B;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ukm;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1Ukm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ukm;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1V4l;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Ukm;->LIZLLL(LX/1V4l;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(JJZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-eqz v0, :cond_0

    move-object v7, p7

    move v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1Ukm;->LJ(JJZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
