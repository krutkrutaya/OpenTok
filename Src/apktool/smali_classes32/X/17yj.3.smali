.class public final LX/17yj;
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
.field public final synthetic LL:LX/0rQL;

.field public final synthetic LLJJIJI:LX/0SvP;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rQL;LX/0SvP;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/17yj;->LL:LX/0rQL;

    iput-object p2, p0, LX/17yj;->LLJJIJI:LX/0SvP;

    iput-object p3, p0, LX/17yj;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/17yj;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/17yj;->LL:LX/0rQL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0rQL;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    iget-object v3, p0, LX/17yj;->LLJJIJI:LX/0SvP;

    iget-object v4, v3, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, Lkotlin/jvm/internal/AwS111S1200000_30_I1;

    iget-object v2, p0, LX/17yj;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/17yj;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS111S1200000_30_I1;-><init>(LX/0SvP;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;I)V

    iget-object v0, p0, LX/17yj;->LLJJIJI:LX/0SvP;

    iget-object v11, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/1ELV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/17yj;->LLJJIJI:LX/0SvP;

    iget-object v1, p0, LX/17yj;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LX/17yj;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BEr;->LJIIJ(LX/0SvP;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    goto :goto_1
.end method
