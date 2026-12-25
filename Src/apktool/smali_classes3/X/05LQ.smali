.class public final synthetic LX/05LQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orbu/core/init/BizStateSynchronizer$Writer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    nop

    invoke-static {p1, p2}, Lcom/orbu/core/init/TTKNativeNetworkManager;->tryUpdateBizState(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
