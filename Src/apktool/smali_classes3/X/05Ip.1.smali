.class public final LX/05Ip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05Ip;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05Ip;

    invoke-direct {v0}, LX/05Ip;-><init>()V

    sput-object v0, LX/05Ip;->LIZ:LX/05Ip;

    new-instance v2, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    const-wide/16 v0, 0x1e

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;-><init>(JJ)V

    sput-object v2, LX/05Ip;->LIZIZ:Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/05J1;

    invoke-direct {v0}, LX/05J1;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Ip;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
