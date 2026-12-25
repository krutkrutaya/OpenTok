.class public final LX/0XZH;
.super LX/0XZO;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/0SIU;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0XZO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V

    iput-object p4, p0, LX/0XZH;->LLJJL:LX/0SIU;

    iput-object p5, p0, LX/0XZH;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->HOST_TAG:LX/0Trw;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Ts2;
    .locals 6

    new-instance v0, LX/0ruu;

    iget-object v1, p0, LX/0XZB;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v4, p0, LX/0XZH;->LLJJL:LX/0SIU;

    iget-object v5, p0, LX/0XZH;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-direct/range {v0 .. v5}, LX/0ruu;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    return-object v0
.end method
