.class public Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BachInitConfig"
.end annotation


# instance fields
.field public applicationName:Ljava/lang/String;

.field public cacheFolder:Ljava/lang/String;

.field public deviceName:Ljava/lang/String;

.field public finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->cacheFolder:Ljava/lang/String;

    return-void
.end method
