.class public final LX/1F9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FEl;


# instance fields
.field public LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1F94;",
            "LX/1F9p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/android/live/notify/ILiveNotifyService;

.field public final synthetic LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/android/live/notify/ILiveNotifyService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1F94;",
            "LX/1F9p;",
            ">;",
            "Lcom/bytedance/android/live/notify/ILiveNotifyService;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1F9q;->LIZJ:Ljava/util/Map;

    iput-object p2, p0, LX/1F9q;->LIZLLL:Lcom/bytedance/android/live/notify/ILiveNotifyService;

    iput-object p3, p0, LX/1F9q;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-boolean v0, p0, LX/1F9q;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1F9q;->LIZIZ:Z

    iget-object v0, p0, LX/1F9q;->LIZJ:Ljava/util/Map;

    iget-object v5, p0, LX/1F9q;->LIZLLL:Lcom/bytedance/android/live/notify/ILiveNotifyService;

    iget-object v4, p0, LX/1F9q;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F94;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1F9p;

    iget v1, v0, LX/1F94;->LIZ:I

    iget v0, v0, LX/1F94;->LIZIZ:I

    invoke-interface {v5, v4, v1, v0, v2}, Lcom/bytedance/android/live/notify/ILiveNotifyService;->Hs0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    goto :goto_0

    :cond_1
    return-void
.end method
