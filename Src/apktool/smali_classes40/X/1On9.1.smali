.class public final synthetic LX/1On9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1On9;->LL:I

    iput-boolean p2, p0, LX/1On9;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v1, p0, LX/1On9;->LL:I

    iget-boolean v0, p0, LX/1On9;->LLJJIJI:Z

    const-string v5, "AbsAudienceInteractionFragment@61ad.playWatchLaterAddedAnimation$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "watch_later_guide"

    invoke-direct {v1, v4, v0, v0, v4}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/077w;

    invoke-direct {v0}, LX/077w;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
