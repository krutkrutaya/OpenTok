.class public final Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;-><init>(ZJ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig$Config;

    new-instance v0, LX/0736;

    invoke-direct {v0}, LX/0736;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadEnterFunnelConfig;->LIZIZ:LX/02zH;

    return-void
.end method
