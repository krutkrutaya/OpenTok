.class public final Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;-><init>(Ljava/util/Map;Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    return-void
.end method
