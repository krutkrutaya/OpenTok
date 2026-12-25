.class public final LX/00at;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/00as;

.field public static LIZIZ:Lcom/benchmark/inject/InjectABMockConfig;


# direct methods
.method public static LIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/00at;->LIZ:LX/00as;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, LX/00at;->LIZIZ:Lcom/benchmark/inject/InjectABMockConfig;

    invoke-virtual {v0}, Lcom/benchmark/inject/InjectABMockConfig;->getHostId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/abmock/debugtool/mock/MockComponentRegister;->getConfigMock(I)LX/03TB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/03TB;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method
