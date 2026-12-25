.class public final LX/1JkP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1K0P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1K0P<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/1K0P;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1K0P<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/QuickCohostContent;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1JkP;->LL:Z

    iput-object p2, p0, LX/1JkP;->LLJJIJI:LX/1K0P;

    iput-object p3, p0, LX/1JkP;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/1JkP;->LLJJIJIL:Z

    iput-object p5, p0, LX/1JkP;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/1JkP;->LL:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JkP;->LLJJIJI:LX/1K0P;

    iput-boolean v2, v0, LX/1K0P;->LLLII:Z

    iput-boolean v1, v0, LX/1K0P;->LLLI:Z

    :goto_0
    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    iget-object v0, p0, LX/1JkP;->LLJJIJI:LX/1K0P;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    iget-object v0, p0, LX/1JkP;->LLJJIJI:LX/1K0P;

    iget-object v0, v0, LX/1K0P;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/1JkP;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v4, p0, LX/1JkP;->LLJJIJIL:Z

    iget-object v3, p0, LX/1JkP;->LLJJJ:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->MULTI_CO_HOST_RANDOM_LINK_SELECT_INTEREST_TAG_FRAGMENT:LX/1JdQ;

    new-instance v0, LX/1JkO;

    invoke-direct {v0}, LX/1JkO;-><init>()V

    iput-object v5, v0, LX/1JkO;->LIZIZ:Ljava/util/List;

    iput-boolean v4, v0, LX/1JkO;->LIZJ:Z

    iput-object v3, v0, LX/1JkO;->LIZLLL:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    const-string v0, "MultiCoHostSelectInterestTagListFragment"

    invoke-static {v6, v2, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1JkP;->LLJJIJI:LX/1K0P;

    iput-boolean v1, v0, LX/1K0P;->LLLII:Z

    iput-boolean v2, v0, LX/1K0P;->LLLI:Z

    goto :goto_0
.end method
