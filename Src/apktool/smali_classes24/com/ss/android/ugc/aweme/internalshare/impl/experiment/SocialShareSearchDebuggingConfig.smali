.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configFetchFail:Z
    .annotation runtime LX/03EW;
        value = "config_fetch_fail"
    .end annotation
.end field

.field public final rankingLabels:Z
    .annotation runtime LX/03EW;
        value = "ranking_labels"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;->rankingLabels:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;->configFetchFail:Z

    return-void
.end method
