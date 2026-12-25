.class public Lcom/bytedance/ies/sdk/datachannel/Channel;
.super Lcom/bytedance/ies/sdk/datachannel/NextLiveData;
.source "SourceFile"

# interfaces
.implements LX/0IYd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
        "TO;>;",
        "LX/0IYd<",
        "TO;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method
