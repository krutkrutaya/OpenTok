.class public final LX/0XZM;
.super LX/0XZO;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->MINI_GAME_MAIN_SPOT:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 5

    new-instance v4, LX/0yv9;

    iget-object v3, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, p0, LX/0XZB;->LLJJIJIL:LX/0SIb;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yv9;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    return-object v4
.end method
