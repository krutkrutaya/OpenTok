.class public final Lcom/bytedance/android/starship/engine/event/Event;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public deliveryId:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/event/Event;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/event/Event;->params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getDeliveryId$engine_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/starship/engine/event/Event;->deliveryId:Ljava/lang/String;

    return-object v0
.end method

.method public final setDeliveryId$engine_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/event/Event;->deliveryId:Ljava/lang/String;

    return-void
.end method
