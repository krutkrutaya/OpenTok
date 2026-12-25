.class public interface abstract Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthEdmApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Yut;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Yut;->LIZ:LX/0Yut;

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/api/UnifiedAuthEdmApi;->LIZ:LX/0Yut;

    return-void
.end method


# virtual methods
.method public abstract getEmailSubscribeStatus()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/settings/emailpreferences"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/EdmSubscribeStatusResp;",
            ">;"
        }
    .end annotation
.end method
