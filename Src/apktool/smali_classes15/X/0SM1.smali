.class public final LX/0SM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;)V
    .locals 0

    iput-object p1, p0, LX/0SM1;->LL:Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "PopHalfWebDialogHelper@b1cf.<init>$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SM0;

    iget-object v4, p0, LX/0SM1;->LL:Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0SM0;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget v5, p1, LX/0SM0;->LIZJ:I

    if-gtz v5, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    const/16 v5, 0x12c

    :cond_0
    :goto_0
    iget v2, p1, LX/0SM0;->LIZLLL:I

    if-gtz v2, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x190

    :cond_1
    :goto_1
    new-instance v3, LX/0NBP;

    iget-object v0, p1, LX/0SM0;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "language"

    invoke-static {}, LX/0SHI;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_v3"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "anchor_id"

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v6}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "live_take_detail"

    :goto_2
    const-string v0, "event_page"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_belong"

    const-string v0, "live_interact"

    invoke-virtual {v3, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v3

    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v3, v5, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v3, v2, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    iget v0, p1, LX/0SM0;->LJ:I

    invoke-virtual {v3, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    iget v1, p1, LX/0SM0;->LIZIZ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_5

    const-string v0, "center"

    invoke-virtual {v3, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, p1, LX/0SM0;->LJI:Z

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0dJQ;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0TwP;->LIZ:Ljava/util/Map;

    const-string v0, "mask_bg_color"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/0SM0;->LJFF:I

    invoke-virtual {v3, v0}, LX/0TwP;->LJ(I)V

    invoke-virtual {v3}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :cond_3
    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "bottom"

    invoke-virtual {v3, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "live_detail"

    goto :goto_2

    :cond_7
    const/16 v2, 0x140

    goto/16 :goto_1

    :cond_8
    const/16 v5, 0xf0

    goto/16 :goto_0
.end method
