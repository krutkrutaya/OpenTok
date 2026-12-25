.class public final LX/0sfu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0sfK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0saU;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;


# direct methods
.method public constructor <init>(LX/0saU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0sfu;->LL:LX/0saU;

    iput-object p2, p0, LX/0sfu;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0sfK;

    sget-object v0, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-object v3, v0, LX/0TFI;->LIZ:Ljava/lang/String;

    iget-boolean v4, v0, LX/0TFI;->LIZIZ:Z

    iget-object v5, p0, LX/0sfu;->LL:LX/0saU;

    iget-object v0, p0, LX/0sfu;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookAIListFragment;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/0sfK;-><init>(Landroid/content/Context;Ljava/lang/String;ZLX/0saU;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-object v1
.end method
