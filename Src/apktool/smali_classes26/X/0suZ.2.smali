.class public final LX/0suZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0sva;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0svY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Ljava/lang/String;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0suZ;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iput-object p2, p0, LX/0suZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0suZ;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0suZ;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0suZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0suZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/011K;

    new-instance v3, Lkotlin/jvm/internal/AwS89S1300000_24_I1;

    iget-object v4, p0, LX/0suZ;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iget-object v5, p0, LX/0suZ;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0suZ;->LLJJIJIIJIL:LX/009L;

    iget-object v7, p0, LX/0suZ;->LLJJIJIL:LX/01X7;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS89S1300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Ljava/lang/String;LX/009L;LX/01X7;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x727f9486

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v1, "participants"

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0, v2}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    iget-object v0, p0, LX/0suZ;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v10, v0, LX/0sva;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0suZ;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v11, v0, LX/0sva;->LIZLLL:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v2, p0, LX/0suZ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0suZ;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    const/16 v0, 0x92

    invoke-direct {v12, v2, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0suZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2bd

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v14, LX/0suN;

    iget-object v0, p0, LX/0suZ;->LL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    invoke-direct {v14, v0}, LX/0suN;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;)V

    invoke-static/range {v9 .. v14}, LX/0sxl;->LIZIZ(LX/011K;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
