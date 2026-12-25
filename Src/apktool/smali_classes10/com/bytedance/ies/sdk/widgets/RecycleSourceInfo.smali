.class public final Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public loadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

.field public unloadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_ROOM_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_ROOM_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;-><init>(Lcom/bytedance/ies/sdk/widgets/RecycleSource;Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecycleSource;Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;->loadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;->unloadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    return-void
.end method


# virtual methods
.method public final setLoadFrom(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;->loadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    return-void
.end method

.method public final setUnloadFrom(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/RecycleSourceInfo;->unloadFrom:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    return-void
.end method
