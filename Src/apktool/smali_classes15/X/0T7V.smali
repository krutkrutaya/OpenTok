.class public final synthetic LX/0T7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/share/LiveShareWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/share/LiveShareWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T7V;->LL:Lcom/bytedance/android/livesdk/share/LiveShareWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0T7V;->LL:Lcom/bytedance/android/livesdk/share/LiveShareWidget;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S9Q;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/share/LiveShareWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/17Ig;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/17If;

    move-result-object v1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/share/LiveShareWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/share/LiveShareWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getAnchorShareText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/17If;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/share/LiveShareWidget;->LLJJIJI:Z

    iput-boolean v0, v1, LX/17If;->LJIILIIL:Z

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17If;->LJJIL:Ljava/lang/String;

    iput-object v5, v1, LX/17If;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/17If;->LIZLLL()LX/17Ig;

    move-result-object v1

    new-instance v0, LX/17DS;

    invoke-direct {v0, v4}, LX/17DS;-><init>(Lcom/bytedance/android/livesdk/share/LiveShareWidget;)V

    check-cast v3, LX/0sOj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/17Ig;->LIZIZ()V

    invoke-virtual {v3, v2, v1, v0}, LX/0sOj;->LIZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/share/LiveShareWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserShareText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
