.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final buyerPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buyer_policy_url"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field

.field public final privacyPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "privacy_policy_url"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigStringAdapter;
    .end annotation
.end field

.field public final sandbox:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Sandbox;
    .annotation runtime LX/03EW;
        value = "sandbox"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigObjectAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Sandbox;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Sandbox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;->buyerPolicyUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;->privacyPolicyUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;->sandbox:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Sandbox;

    return-void
.end method
