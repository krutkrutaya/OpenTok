.class public final Lcom/tiktok/raven/component/builtin/spark/SparkRavenReusedAssem;
.super Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem<",
        "Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/RavenDynamicGlueReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1b24

    return v0
.end method

.method public final mt(Lcom/tiktok/raven/component/BaseComponentData;)LX/039j;
    .locals 1

    const-class v0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
