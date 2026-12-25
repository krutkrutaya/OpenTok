.class public final Lcom/ss/android/ugc/aweme/notification/banner/customevent/M2PlatformBannerEventProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;
.source "SourceFile"


# instance fields
.field public final LL:LX/0KaI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxPlatformBannerEventProtocol;-><init>()V

    sget-object v0, LX/0KaI;->LIZIZ:LX/0KaI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/customevent/M2PlatformBannerEventProtocol;->LL:LX/0KaI;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/customevent/M2PlatformBannerEventProtocol;->LL:LX/0KaI;

    return-object v0
.end method

.method public final LIZJ(LX/0U0L;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V
    .locals 1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0Jbl;->LIZLLL(LX/0U0L;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "guide_user_m2_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
