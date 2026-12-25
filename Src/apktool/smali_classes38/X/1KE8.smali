.class public final LX/1KE8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;

.field public final synthetic LLJJIJI:LX/1ZYK;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;LX/1ZYK;)V
    .locals 1

    iput-object p1, p0, LX/1KE8;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;

    iput-object p2, p0, LX/1KE8;->LLJJIJI:LX/1ZYK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/1KE8;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;

    iget-object v3, v4, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    iget-object v1, p0, LX/1KE8;->LLJJIJI:LX/1ZYK;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;LX/1ZYK;I)V

    invoke-static {v3, v4, v2}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, p0, LX/1KE8;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;

    iget-object v4, v5, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v1, p0, LX/1KE8;->LLJJIJI:LX/1ZYK;

    const/16 v0, 0x12

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CohostEntity;LX/1ZYK;I)V

    invoke-virtual {v4, v3, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
