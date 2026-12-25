.class public final LX/17yk;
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
.field public final synthetic LL:LX/0SvP;

.field public final synthetic LLJJIJI:LX/0BEr;

.field public final synthetic LLJJIJIIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0BEr;LX/0SvP;LX/0MEJ;)V
    .locals 1

    iput-object p2, p0, LX/17yk;->LL:LX/0SvP;

    iput-object p1, p0, LX/17yk;->LLJJIJI:LX/0BEr;

    iput-object p3, p0, LX/17yk;->LLJJIJIIJIL:LX/0MEJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/17yk;->LL:LX/0SvP;

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/OpenCoHostEvent;

    iget-object v1, p0, LX/17yk;->LLJJIJI:LX/0BEr;

    iget-object v0, p0, LX/17yk;->LLJJIJIIJIL:LX/0MEJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BEr;->LJI(LX/0MEJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
