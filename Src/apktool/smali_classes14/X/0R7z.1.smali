.class public final LX/0R7z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0R7z;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0R7z;

    invoke-direct {v0}, LX/0R7z;-><init>()V

    sput-object v0, LX/0R7z;->LIZ:LX/0R7z;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;-><init>(III)V

    sput-object v1, LX/0R7z;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/TaskSchedulerOptConfig;

    new-instance v0, LX/0PSs;

    invoke-direct {v0}, LX/0PSs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R7z;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
