.class public final LX/0XZF;
.super LX/0XZO;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0SIU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "LX/0SIU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    iput-object p3, p0, LX/0XZF;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0XZF;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->NICKNAME:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 6

    new-instance v0, LX/0rx9;

    iget-object v1, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0XZF;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, p0, LX/0XZF;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-direct/range {v0 .. v5}, LX/0rx9;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIU;)V

    return-object v0
.end method
