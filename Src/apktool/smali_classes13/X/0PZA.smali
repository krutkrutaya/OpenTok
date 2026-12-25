.class public final LX/0PZA;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0s6q;",
        "Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SSY;


# direct methods
.method public constructor <init>(LX/0SSY;)V
    .locals 1

    iput-object p1, p0, LX/0PZA;->LIZ:LX/0SSY;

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
            "Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/0s6q;

    invoke-virtual {p3}, LX/0s6q;->LIZ()I

    move-result v0

    iget-object v4, p0, LX/0PZA;->LIZ:LX/0SSY;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v4, LX/0SSY;->LLLFF:I

    iget-object v1, p3, LX/0s6q;->LIZ:LX/0s6u;

    sget-object v0, LX/0s6u;->SHEET_SLIDE:LX/0s6u;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0PZA;->LIZ:LX/0SSY;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0SSY;->LIZJ(LX/0SSY;ZZI)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, p2}, LX/0SSY;->LIZLLL(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    goto :goto_0
.end method
