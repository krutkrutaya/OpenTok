.class public Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algType:I

.field public dataMap:Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmMap;

.field public graphName:Ljava/lang/String;

.field public nodeName:Ljava/lang/String;

.field public type:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->INVALID:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->type:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->algType:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->INVALID:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->type:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->algType:I

    invoke-static {}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->values()[Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    move-result-object v0

    aget-object v0, v0, p1

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->type:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->algType:I

    iput-object p1, p0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;->type:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    return-void
.end method
