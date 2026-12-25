.class public final LX/0sqP;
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
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0sqO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0skD;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0skZ;",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJLX/0skD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS425S0200000_24_I1;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 1

    iput-object p7, p0, LX/0sqP;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p8, p0, LX/0sqP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LX/0sqP;->LLJJIJIIJIL:J

    iput-object p10, p0, LX/0sqP;->LLJJIJIL:Lwebcast/data/multi_guest_play/Playbook;

    iput p1, p0, LX/0sqP;->LLJJJ:I

    iput-wide p4, p0, LX/0sqP;->LLJJJIL:J

    iput-object p6, p0, LX/0sqP;->LLJJJJ:LX/0skD;

    iput-object p9, p0, LX/0sqP;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sqP;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v7

    iget-object v1, v0, LX/0sqP;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    if-nez v7, :cond_0

    const-string v3, "playbook_service"

    :goto_0
    iget-object v2, v0, LX/0sqP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v1, "missing_di_services"

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0sqF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/0sqO;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, LX/0skf;

    iget v8, v0, LX/0sqP;->LLJJJ:I

    iget-wide v9, v0, LX/0sqP;->LLJJJIL:J

    iget-wide v11, v0, LX/0sqP;->LLJJIJIIJIL:J

    iget-object v13, v0, LX/0sqP;->LLJJJJ:LX/0skD;

    iget-object v14, v0, LX/0sqP;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, LX/0sqP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v6 .. v15}, LX/0skf;-><init>(LX/0TEq;IJJLX/0skD;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0sqQ;->LJIIIIZZ:LX/0sqS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sqS;->LIZ()LX/0sqQ;

    move-result-object v5

    iget-wide v3, v0, LX/0sqP;->LLJJIJIIJIL:J

    invoke-virtual {v5, v3, v4}, LX/0sqQ;->LIZ(J)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v2

    iget-object v1, v0, LX/0sqP;->LLJJIJIL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-static {v3, v4, v2}, LX/0sqU;->LIZ(JLwebcast/data/multi_guest_play/Playbook;)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "catalog"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0skf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, v1}, LX/0sqU;->LIZ(JLwebcast/data/multi_guest_play/Playbook;)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playbook_info"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-wide v8, v0, LX/0sqP;->LLJJIJIIJIL:J

    new-instance v7, Lkotlin/jvm/internal/AwS52S0200100_24_I1;

    iget-object v10, v0, LX/0sqP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS52S0200100_24_I1;-><init>(JLkotlin/jvm/functions/Function1;LX/0skf;I)V

    invoke-virtual {v5, v8, v9, v7}, LX/0sqQ;->LIZIZ(JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const-string v3, "data_channel"

    goto :goto_0
.end method
