.class public final LX/0skf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwebcast/data/multi_guest_play/Playbook;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TEq;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0skD;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0sqO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TEq;IJJLX/0skD;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEq;",
            "IJJ",
            "LX/0skD;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0skZ;",
            "-",
            "LX/0skb;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sqO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0skf;->LL:LX/0TEq;

    iput p2, p0, LX/0skf;->LLJJIJI:I

    iput-wide p3, p0, LX/0skf;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0skf;->LLJJIJIL:J

    iput-object p7, p0, LX/0skf;->LLJJJ:LX/0skD;

    iput-object p8, p0, LX/0skf;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0skf;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v10, p1

    check-cast v10, Lwebcast/data/multi_guest_play/Playbook;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0skf;->LL:LX/0TEq;

    new-instance v9, LX/0skB;

    iget v6, v7, LX/0skf;->LLJJIJI:I

    iget-wide v3, v7, LX/0skf;->LLJJIJIIJIL:J

    iget-wide v0, v7, LX/0skf;->LLJJIJIL:J

    move-object v11, v9

    move v12, v6

    move-wide v13, v3

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, LX/0skB;-><init>(IJJ)V

    iget-object v13, v7, LX/0skf;->LLJJJ:LX/0skD;

    iget-object v15, v7, LX/0skf;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v14, v7, LX/0skf;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    :goto_0
    new-instance v4, LX/0skZ;

    new-instance v3, LX/0sk9;

    invoke-direct {v3, v6}, LX/0sk9;-><init>(I)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v5, v0}, LX/0skZ;-><init>(LX/0sk9;LX/0TEp;Ljava/lang/String;)V

    new-instance v8, LX/0skX;

    const-string v12, "campaign_cohost_card"

    invoke-direct/range {v8 .. v13}, LX/0skX;-><init>(LX/0skB;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;Ljava/lang/String;LX/0skD;)V

    new-instance v13, Lkotlin/jvm/internal/AwS68S1300000_24_I1;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS68S1300000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0skZ;Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v13}, LX/0skZ;->LIZ(LX/0skX;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v11, "0"

    goto :goto_0
.end method
