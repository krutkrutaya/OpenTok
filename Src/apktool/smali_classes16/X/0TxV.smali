.class public final LX/0TxV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TxS;


# direct methods
.method public constructor <init>(LX/0TxS;)V
    .locals 1

    iput-object p1, p0, LX/0TxV;->LL:LX/0TxS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    iget-object v0, p0, LX/0TxV;->LL:LX/0TxS;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;-><init>(LX/0TxS;Landroid/os/Looper;)V

    return-object v1
.end method
