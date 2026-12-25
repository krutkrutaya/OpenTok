.class public final LX/0Lwg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lwg;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Lwg;

    invoke-direct {v0}, LX/0Lwg;-><init>()V

    sput-object v0, LX/0Lwg;->LIZ:LX/0Lwg;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;-><init>(Ljava/util/Map;Z)V

    sput-object v2, LX/0Lwg;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;

    new-instance v0, LX/0VPU;

    invoke-direct {v0}, LX/0VPU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lwg;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0Lwg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;->isEnabled()Z

    move-result v0

    return v0
.end method
