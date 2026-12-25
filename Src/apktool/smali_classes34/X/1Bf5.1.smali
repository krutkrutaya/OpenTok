.class public final LX/1Bf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;

    const/4 v3, 0x2

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;-><init>(IJZ)V

    sput-object v4, LX/1Bf5;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;

    const/16 v0, 0x34b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Bf5;->LIZIZ:LX/02zH;

    return-void
.end method
