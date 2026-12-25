.class public final LX/0saX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0saI;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public constructor <init>(LX/0saI;LX/0sac;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 0

    iput-object p1, p0, LX/0saX;->LIZ:LX/0saI;

    iput-object p2, p0, LX/0saX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0saX;->LIZJ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/0saX;->LIZ:LX/0saI;

    iget-object v2, v0, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FG9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0saX;->LIZ:LX/0saI;

    const/4 v1, 0x1

    iget-object v2, p0, LX/0saX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v4, LX/0sas;

    invoke-direct {v4}, LX/0sas;-><init>()V

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, LX/0saI;->LIZ(LX/0saI;ZLkotlin/jvm/functions/Function1;ZLX/0sas;I)V

    iget-object v0, p0, LX/0saX;->LIZ:LX/0saI;

    iget-object v1, v0, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0saX;->LIZJ:Lwebcast/data/multi_guest_play/Playbook;

    const-class v0, Lcom/bytedance/android/livesdk/model/PlaybookBizChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, LX/0sb2;->DID_REMOVE_PLAYBOOK_CONFIRM:LX/0sb2;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
