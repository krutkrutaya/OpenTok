.class public final LX/0y8A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataAvailable(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "tool_performance_block_info"

    invoke-static {v0, p1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
