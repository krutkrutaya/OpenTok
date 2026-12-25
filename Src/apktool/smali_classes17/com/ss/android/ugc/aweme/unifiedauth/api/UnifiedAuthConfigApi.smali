.class public interface abstract Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Yus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Yus;->LIZ:LX/0Yus;

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthConfigApi;->LIZ:LX/0Yus;

    return-void
.end method


# virtual methods
.method public abstract getPopupConfigs()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/notification/authorization/config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupInfoResp;",
            ">;"
        }
    .end annotation
.end method
