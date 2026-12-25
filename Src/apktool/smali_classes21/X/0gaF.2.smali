.class public final LX/0gaF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0inY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 1

    iput-object p1, p0, LX/0gaF;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0inY;

    iget-object v0, p0, LX/0gaF;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0inZ;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0inY;->LIZIZ()V

    const-string v1, "system_exit_start_pushing"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, LX/0inY;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0inY;->LJI()LX/0inY;

    move-result-object v1

    const-string v0, "system_enter_start_pushing"

    invoke-virtual {v1, v0}, LX/0inY;->LJIILL(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0inZ;->LJIIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
