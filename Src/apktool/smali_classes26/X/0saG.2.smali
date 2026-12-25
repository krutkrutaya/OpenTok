.class public final LX/0saG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0saI;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJIIJIL:LX/0saU;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0saI;Lwebcast/data/multi_guest_play/Playbook;LX/0saU;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0saI;",
            "Lwebcast/data/multi_guest_play/Playbook;",
            "LX/0saU;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0saG;->LL:LX/0saI;

    iput-object p2, p0, LX/0saG;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p3, p0, LX/0saG;->LLJJIJIIJIL:LX/0saU;

    iput-object p4, p0, LX/0saG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0saG;->LL:LX/0saI;

    iget-object v1, v0, LX/0saG;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v8, v0, LX/0saG;->LLJJIJIIJIL:LX/0saU;

    iget-object v0, v0, LX/0saG;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0saI;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v11, :cond_5

    new-instance v12, LX/0saH;

    invoke-direct {v12, v0}, LX/0saH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v4, v1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_6

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    iget-wide v2, v4, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :goto_0
    invoke-static {}, LX/0sXD;->LJI()LX/0TFI;

    move-result-object v4

    iget-object v7, v4, LX/0TFI;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0sb9;->LIZ()Ljava/lang/String;

    move-result-object v20

    if-eqz v8, :cond_0

    iget-object v4, v8, LX/0saU;->LJI:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "fun_kit"

    :cond_1
    invoke-static {}, LX/0sXD;->LJ()Ljava/lang/String;

    move-result-object v23

    const-class v8, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v8}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v8}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->zV()LX/0sZ9;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v9, LX/0sZd;->PAGE:LX/0sZd;

    sget-object v8, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v10, v9, v8}, LX/0sZ9;->LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;

    :cond_2
    const-class v8, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v8}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v8}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->zV()LX/0sZ9;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v9, LX/0sZd;->ENTRANCE:LX/0sZd;

    sget-object v8, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v10, v9, v8}, LX/0sZ9;->LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4

    :cond_3
    const-string v24, ""

    :cond_4
    const/4 v13, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v21, 0x1

    const/16 v26, 0x0

    const v28, 0x38060

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v22, v4

    move/from16 v25, v21

    move-object/from16 v27, v13

    invoke-static/range {v11 .. v28}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->hb3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
