.class public final Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final headers:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "headers"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Result;->headers:Lcom/google/gson/n;

    return-void
.end method
