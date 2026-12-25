.class public final Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;
.source "SourceFile"


# instance fields
.field public final LL:LX/0KaI;

.field public final LLJJIJI:LX/039j;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerProtocol;-><init>()V

    sget-object v0, LX/0KaI;->LJIIIIZZ:LX/0KaI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerProtocol;->LL:LX/0KaI;

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerProtocol;->LLJJIJI:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->canShowBanner()Z

    move-result v1

    invoke-static {}, LX/0Bes;->LJ()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerProtocol;->LLJJIJI:LX/039j;

    return-object v0
.end method

.method public final LIZLLL()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerProtocol;->LL:LX/0KaI;

    return-object v0
.end method
