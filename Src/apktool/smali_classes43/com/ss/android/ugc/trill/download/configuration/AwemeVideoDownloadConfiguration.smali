.class public final Lcom/ss/android/ugc/trill/download/configuration/AwemeVideoDownloadConfiguration;
.super Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration<",
        "LX/1Mss;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;-><init>()V

    const-class v0, LX/1Mss;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/configuration/AwemeVideoDownloadConfiguration;->LL:LX/039j;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;
    .locals 2

    check-cast p1, LX/1Mss;

    new-instance v1, Lcom/ss/android/ugc/trill/download/protocol/download/AwemeVideoDownloadAbilityProtocol;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/trill/download/protocol/download/AwemeVideoDownloadAbilityProtocol;-><init>(LX/1Mss;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultDownloadAbilityProtocol;->LLJJIJI:LX/1Ujh;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadUIProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/trill/download/ui/AwemeUIProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/trill/download/ui/AwemeUIProtocol;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/configuration/AwemeVideoDownloadConfiguration;->LL:LX/039j;

    return-object v0
.end method

.method public final LJ(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/MuteAudioAbilityProtocol;
    .locals 2

    check-cast p1, LX/1Mss;

    new-instance v1, Lcom/ss/android/ugc/trill/download/protocol/muteaudio/AwemeVideoMuteAudioAbilityProtocol;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/trill/download/protocol/muteaudio/AwemeVideoMuteAudioAbilityProtocol;-><init>(LX/1Mss;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultMuteAudioAbilityProtocol;->LL:LX/1QGE;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LJFF(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;
    .locals 2

    check-cast p1, LX/1Uko;

    new-instance v1, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/trill/download/protocol/watermark/AwemeVideoWaterMarkAbilityProtocol;-><init>(LX/1Uko;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/download/protocol/DefaultWaterMarkAbilityProtocol;->LLJJIJI:LX/1Ukm;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
