.class public final LX/0XZE;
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

.field public final LLJJLIIIJLLLLLLLZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0SIU;

.field public final LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/03nz;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V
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
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0SIU;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    iput-object p3, p0, LX/0XZE;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0XZE;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    iput-object p6, p0, LX/0XZE;->LLJL:LX/0SIU;

    iput-object p7, p0, LX/0XZE;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->SCORE:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 8

    new-instance v0, LX/0ruP;

    iget-object v1, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0XZE;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v5, p0, LX/0XZE;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    iget-object v6, p0, LX/0XZE;->LLJL:LX/0SIU;

    iget-object v7, p0, LX/0XZE;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-direct/range {v0 .. v7}, LX/0ruP;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/03nz;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    return-object v0
.end method
