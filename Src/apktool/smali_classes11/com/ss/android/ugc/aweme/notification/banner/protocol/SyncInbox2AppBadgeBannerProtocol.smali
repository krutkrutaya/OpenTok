.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0KaI;

.field public final LLJJIJIL:LX/039j;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kav;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kaw;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;-><init>()V

    sget-object v0, LX/0KaI;->LJIIJ:LX/0KaI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJIJIIJIL:LX/0KaI;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJIJIL:LX/039j;

    const-class v0, LX/0Kav;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJJ:Ljava/util/List;

    const-class v0, LX/0Kaw;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJIJIL:LX/039j;

    return-object v0
.end method

.method public final LIZLLL()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJIJIIJIL:LX/0KaI;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kav;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kaw;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncInbox2AppBadgeBannerProtocol;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method
