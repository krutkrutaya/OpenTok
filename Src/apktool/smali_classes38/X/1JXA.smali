.class public final LX/1JXA;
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
.field public final synthetic LL:LX/1Jef;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0RXi;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1Jef;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;Lkotlin/jvm/internal/AwS612S0100000_30_I1;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1JXA;->LL:LX/1Jef;

    iput-object p2, p0, LX/1JXA;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iput-object p3, p0, LX/1JXA;->LLJJIJIIJIL:LX/038Y;

    iput-object p4, p0, LX/1JXA;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1JXA;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1JXA;->LL:LX/1Jef;

    invoke-static {}, LX/0upq;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    iget-object v4, v0, LX/1JXA;->LL:LX/1Jef;

    invoke-static {}, LX/0upq;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0upq;->LIZJ()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3, v1}, LX/1JeE;->LJIIJ(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v0, LX/1JXA;->LL:LX/1Jef;

    invoke-static {}, LX/0upq;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1JeE;->LJFF(Ljava/util/Map;)V

    iget-object v4, v0, LX/1JXA;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    new-instance v5, LX/1Jg2;

    const/16 v1, 0xd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS254S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS254S0000000_23_I1;

    move-result-object v1

    invoke-direct {v5, v1}, LX/1Jg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x169

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v6

    iget-object v7, v0, LX/1JXA;->LLJJIJIIJIL:LX/038Y;

    const/16 v1, 0x16a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    const/16 v1, 0x16b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v9

    const/16 v1, 0x16c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS117S1200000_36_I1;

    iget-object v3, v0, LX/1JXA;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v2, v0, LX/1JXA;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v11, v3, v2, v7, v1}, Lkotlin/jvm/internal/AwS117S1200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;Ljava/lang/String;LX/038Y;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, LX/1Ere;->INVITE:LX/1Ere;

    sget-object v15, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    iget-object v2, v0, LX/1JXA;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/1JXA;->LLJJJ:Z

    const v20, 0x13000

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v4 .. v20}, LX/1Jff;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jg2;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/1Jgo;LX/1Ere;LX/1JUs;ZZLjava/lang/String;ZI)LX/1JgP;

    move-result-object v2

    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v0, v0, LX/1JXA;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Jg4;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
