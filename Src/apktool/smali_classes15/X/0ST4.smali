.class public final LX/0ST4;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "Ljava/lang/Integer;",
        "Lcom/bytedance/android/livesdk/dataChannel/LivePlayContainerViewHeightChangedEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SSl;


# direct methods
.method public constructor <init>(LX/0SSl;)V
    .locals 1

    iput-object p1, p0, LX/0ST4;->LIZ:LX/0SSl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/dataChannel/LivePlayContainerViewHeightChangedEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LivePlayContainerViewHeightChangedEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0ST4;->LIZ:LX/0SSl;

    iget-object v1, v0, LX/0SSl;->LLJJJJLIIL:LX/0SSq;

    iget-object v2, v1, LX/0SSq;->LJI:LX/0S89;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0SSl;->LJIIJ()Z

    move-result v4

    iget v6, v0, LX/0SSl;->LLJLILLLLZIIL:I

    const/4 v3, 0x0

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/0SSq;->LIZ(LX/0S89;ZZZI)Z

    invoke-virtual {v0, p2}, LX/0SSl;->LJIILIIL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_0
    return-void
.end method
