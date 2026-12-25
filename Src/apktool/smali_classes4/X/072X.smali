.class public final LX/072X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;-><init>(IIIZ)V

    sput-object v3, LX/072X;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    new-instance v0, LX/072a;

    invoke-direct {v0}, LX/072a;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072X;->LIZIZ:LX/02zH;

    return-void
.end method
