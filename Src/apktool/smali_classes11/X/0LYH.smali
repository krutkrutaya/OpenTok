.class public final LX/0LYH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SvP;


# direct methods
.method public constructor <init>(LX/0SvP;)V
    .locals 1

    iput-object p1, p0, LX/0LYH;->LL:LX/0SvP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v1, "LinkBattleGuideCapsuleHandler"

    const-string v0, "showIntroPanelForCapsule, clicked on Try now"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJ()Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    move-result-object v3

    iget-object v0, p0, LX/0LYH;->LL:LX/0SvP;

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Jkm;->ANCHOR_AI_COMMENTARY_CAPSULE:LX/1Jkm;

    new-instance v0, LX/0VWW;

    invoke-direct {v0}, LX/0VWW;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->vM1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jkm;LX/0VWW;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
