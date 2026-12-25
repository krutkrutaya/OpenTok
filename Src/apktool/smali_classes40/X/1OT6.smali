.class public final LX/1OT6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)LX/1OTP;
    .locals 2

    new-instance v1, LX/1OTP;

    invoke-direct {v1, p0, p1}, LX/1OTP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1OSW;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getActionsMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/1OTP;->LIZLLL:Ljava/util/Map;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/1OSs;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/1OTP;->LIZLLL:Ljava/util/Map;

    return-object v1
.end method
