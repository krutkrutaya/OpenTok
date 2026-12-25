.class public final LX/0XZL;
.super LX/0XZO;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/0SIU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1, p5, p4, p3}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0XZL;->LLJJL:LX/0SIU;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->NO_GUEST:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 6

    new-instance v0, LX/0rvh;

    iget-object v1, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v2, p0, LX/0XZL;->LLJJL:LX/0SIU;

    iget-object v3, p0, LX/0XZB;->LLJJIJIL:LX/0SIb;

    invoke-direct/range {v0 .. v5}, LX/0rvh;-><init>(Landroid/content/Context;LX/0SIU;LX/0SIb;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method
