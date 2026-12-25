.class public final LX/0PZs;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0S89;",
        "Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SSY;


# direct methods
.method public constructor <init>(LX/0SSY;)V
    .locals 1

    iput-object p1, p0, LX/0PZs;->LIZ:LX/0SSY;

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
            "Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0S89;

    iget-object v0, p0, LX/0PZs;->LIZ:LX/0SSY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0PZs;->LIZ:LX/0SSY;

    iget-object v0, v1, LX/0PZ6;->LL:LX/0N8X;

    invoke-static {p3, v0}, LX/1KTh;->LIZ(LX/0S89;LX/0N8X;)I

    move-result v0

    iput v0, v1, LX/0SSY;->LLLIIIL:I

    iget-object v2, p0, LX/0PZs;->LIZ:LX/0SSY;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v0}, LX/0SSY;->LIZJ(LX/0SSY;ZZI)V

    return-void
.end method
