.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:Ljava/lang/String;

.field public transient LIZIZ:I

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final showSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;
    .annotation runtime LX/03EW;
        value = "show_session"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->showSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->LIZ:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->LIZIZ:I

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;I)Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->sessionId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->showSession:Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->LIZ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->LIZIZ:I

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
