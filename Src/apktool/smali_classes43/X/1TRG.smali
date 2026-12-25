.class public final LX/1TRG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;-><init>(Z)V

    sput-object v1, LX/1TRG;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;

    sget-object v2, LX/1TRG;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;

    const-string v1, "tiktok_security_configs"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/security/TikTokSecurityConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
