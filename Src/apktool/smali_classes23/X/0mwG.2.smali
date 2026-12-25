.class public final LX/0mwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LfM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJZ(Ljava/lang/String;Ljava/lang/String;)LX/03gM;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mwE;

    invoke-direct {v0, p1, p2}, LX/0mwE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/music/pinned_aweme/update/v1/"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIILLIIL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZLL(Ljava/lang/String;)LX/03gM;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mwH;

    invoke-direct {v0, p1}, LX/0mwH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/v1/music/aweme/list/"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIILLIIL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
