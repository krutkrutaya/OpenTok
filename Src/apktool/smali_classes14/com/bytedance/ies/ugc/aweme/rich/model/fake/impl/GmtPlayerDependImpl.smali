.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;->LIZIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/impl/GmtPlayerDependImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/03aJ;->A0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/03aJ;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/03aJ;->LJLLILLLL()Z

    move-result v0

    return v0
.end method
