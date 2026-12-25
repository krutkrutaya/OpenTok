.class public final LX/0SXq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 1

    iput-object p1, p0, LX/0SXq;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->isExpandFullScreen$livesetting_release()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {p1, v6, v4, v6, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v5, v4, v5, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v2, v4, v2, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v3, v4, v3, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    :goto_0
    invoke-static {v4}, LX/0PRc;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXq;->LL:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const v0, 0x7f0a6850

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->upElement(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeContinueAreaExpandAudienceSetting;->isExpandToBarrier$livesetting_release()Z

    move-result v1

    const v0, 0x7f0a2a93

    if-eqz v1, :cond_2

    invoke-virtual {p1, v6, v0, v5, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const v0, 0x7f0a89a8

    invoke-virtual {p1, v5, v0, v6, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v2, v4, v2, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1, v3, v4, v3, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v6, v0, v5, v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    goto :goto_0
.end method
