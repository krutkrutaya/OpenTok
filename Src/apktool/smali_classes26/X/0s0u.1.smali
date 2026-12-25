.class public final LX/0s0u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0s0i;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;)V
    .locals 1

    iput-object p1, p0, LX/0s0u;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s0u;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0s0i;

    iget-object v3, p0, LX/0s0u;->LL:LX/0TFy;

    iget-object v2, p0, LX/0s0u;->LLJJIJI:LX/0IWI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0s0i;->LIZIZ:LX/0s0t;

    sget-object v0, LX/0s0t;->VOICE:LX/0s0t;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0s0i;->version()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0s0i;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0TFy;->LJJJJLL(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z

    move-result v0

    goto :goto_0
.end method
