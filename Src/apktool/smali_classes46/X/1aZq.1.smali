.class public final LX/1aZq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1aZN;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1aZN;

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v2}, LX/1aZN;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v3, p0, LX/1aZq;->LIZ:LX/1aZN;

    return-void
.end method


# virtual methods
.method public final createABCDNConfigFetcher(Ljava/util/List;LX/0I9t;)LX/04JI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0I5L;",
            ">;",
            "LX/0I9t;",
            ")",
            "LX/04JI;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExtendFetchingRequestString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getPlatformInfo()LX/1aZN;
    .locals 1

    iget-object v0, p0, LX/1aZq;->LIZ:LX/1aZN;

    return-object v0
.end method

.method public final isForceDisableGroupUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onRetryFetching()V
    .locals 2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/tiktok/ttf/absettings/task/FetchABSettingsTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/absettings/task/FetchABSettingsTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method
