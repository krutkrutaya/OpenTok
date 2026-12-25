.class public final LX/17Ah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:[LX/17Ad;

.field public LIZIZ:[LX/17Ad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v3, v0, [LX/17Ad;

    new-instance v0, LX/17Ai;

    invoke-direct {v0, p2}, LX/17Ai;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v1, LX/17Ag;

    invoke-direct {v1, p2}, LX/17Ag;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/17Af;

    invoke-direct {v1, p2}, LX/17Af;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/1KRi;

    invoke-direct {v1, p2}, LX/1KRi;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iput-object v3, p0, LX/17Ah;->LIZ:[LX/17Ad;

    new-array v0, v2, [LX/17Ad;

    iput-object v0, p0, LX/17Ah;->LIZIZ:[LX/17Ad;

    return-void
.end method
