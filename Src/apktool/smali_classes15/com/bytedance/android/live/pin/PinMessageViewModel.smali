.class public final Lcom/bytedance/android/live/pin/PinMessageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0SvU;
.implements LX/0SvV;


# instance fields
.field public LL:LX/0SvP;

.field public LLJJIJI:LX/17UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/17UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/17UB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0TTU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/17VJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public LLJLIL:LX/0TTg;

.field public final LLJLILLLLZIIL:LX/0SvW;

.field public LLJLL:J

.field public LLJLLIL:Ljava/lang/Long;

.field public LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJZ:LX/0TTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateStateSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJL:Z

    new-instance v0, LX/0SvW;

    invoke-direct {v0, p0}, LX/0SvW;-><init>(Lcom/bytedance/android/live/pin/PinMessageViewModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLILLLLZIIL:LX/0SvW;

    return-void
.end method


# virtual methods
.method public final KZ2(LX/17VJ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ka3(LX/0MEB;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/17UB;->LJIIJJI:LX/0MEH;

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/17UB;->LJIIJJI:LX/0MEH;

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final La3(LX/0TTf;)LX/17UB;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTf;",
            ")",
            "LX/17UB<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation

    iget-object v4, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0MEH;

    if-eqz v0, :cond_0

    check-cast v2, LX/0MEH;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0MEG;->LIZLLL:Z

    invoke-virtual {v2, v4}, LX/0MEG;->LJIIZILJ(LX/0SvP;)V

    iget-object v1, v2, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iput-boolean v0, v1, LX/0Ypb;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ypb;->LIZIZ:Z

    iput-object p1, v1, LX/0Ypb;->LIZJ:LX/0TTf;

    new-instance v3, LX/17UB;

    invoke-direct {v3, p1, v2}, LX/17UB;-><init>(LX/0TTf;LX/0MEH;)V

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final Ma3(LX/0TTU;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0HDk;->s6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJLIIL:Z

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDk;->x6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJL:Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJL:Z

    if-nez v0, :cond_6

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLIL:LX/0TTg;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v3

    instance-of v0, v3, LX/0MEH;

    if-eqz v0, :cond_6

    check-cast v3, LX/0MEH;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/0N9W;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/0N9W;

    invoke-interface {v1}, LX/0N9W;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0TTV;

    if-nez v0, :cond_4

    return-void

    :cond_2
    sget-object v0, LX/0HDk;->u6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HDk;->v6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/0N9W;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Na3(LX/0TTU;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v2, LX/17UM;

    invoke-direct {v2, p1, v3, p2}, LX/17UM;-><init>(LX/0TTU;LX/0MEH;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLILLLLZIIL:LX/0SvW;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0Swo;->LJI(Ljava/lang/Object;LX/0Sv9;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0TTV;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Na3(LX/0TTU;Ljava/lang/Object;)V

    return-void
.end method

.method public final Na3(LX/0TTU;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v2

    check-cast v2, LX/0MEB;

    instance-of v0, v2, LX/0MEH;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDk;->w6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLIL:LX/0TTg;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0TTU;->LJFF:Z

    check-cast v2, LX/0MEH;

    invoke-virtual {v1, v0, v2}, LX/0TTg;->LJIIIIZZ(ZLX/0MEH;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, v5, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0HDk;->w6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_1
    new-instance v4, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iget-wide v0, v5, LX/0SvP;->LJIILL:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-boolean v3, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    new-instance v3, LX/0Yp6;

    invoke-direct {v3, v4}, LX/0Yp6;-><init>(Lcom/bytedance/android/livesdk/model/message/RoomMessage;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Gj1(JLX/0MEB;)V

    :cond_0
    :goto_3
    iput-object p2, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/WidgetReadyEvent;

    new-instance v0, LX/0Yp7;

    invoke-direct {v0, p0, v3}, LX/0Yp7;-><init>(Lcom/bytedance/android/live/pin/PinMessageViewModel;LX/0Yp6;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    sget-object v1, LX/0HDk;->t6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HDk;->t6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final OD0(LX/0TTf;Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    const v10, 0x7f11674c

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v2, LX/0TTU;->LJFF:Z

    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    iget-object v1, p1, LX/0TTf;->LJIIIIZZ:LX/0Tv7;

    sget-object v0, LX/0Tv7;->INTERRUPT:LX/0Tv7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-eqz v2, :cond_6

    iget-object v5, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0SvP;->LJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/AISummaryMessage;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_pin_comment_duration"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, v5, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v7, "1"

    const-string v9, "0"

    if-eqz v0, :cond_f

    move-object v1, v7

    :goto_0
    const-string v0, "is_extended_comment_filed"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iget-object v0, p1, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, v1}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_user"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/17UB;->LJIIJJI:LX/0MEH;

    instance-of v0, v0, LX/0Pfx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v5, "is_whisper"

    invoke-virtual {v6, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    sget-object v1, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_sent_user"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "msg_sent_user_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TTf;->LJIIIIZZ:LX/0Tv7;

    sget-object v0, LX/0Tv7;->TIME_OUT:LX/0Tv7;

    if-eq v1, v0, :cond_3

    move-object v7, v9

    :cond_3
    const-string v0, "is_finish"

    invoke-virtual {v6, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLL:J

    sub-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "pin_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "pin_msg_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    instance-of v0, v0, LX/0Pfx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v0, v2, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v2, LX/0TTU;->LJFF:Z

    iget-object v1, p1, LX/0TTf;->LJIIIIZZ:LX/0Tv7;

    sget-object v0, LX/0Tv7;->INTERRUPT:LX/0Tv7;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    if-nez v0, :cond_6

    invoke-virtual {p0, v2, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_8

    :cond_8
    move-object v0, v3

    goto :goto_7

    :cond_9
    move-object v1, v3

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    move-object v8, v3

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final Oa3(LX/0MEB;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TTU;->LIZIZ(LX/0ME9;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17UB;->LJIIJJI:LX/0MEH;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MEH;

    iput-object p1, v0, LX/17UB;->LJIIJJI:LX/0MEH;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final P90(LX/0TTU;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTU<",
            "+",
            "LX/0MEB;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    return-void
.end method

.method public final Pe2(LX/0TTU;LX/17VM;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v1

    instance-of v0, v1, LX/0MEC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MEC;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0MEC;->LJIIZILJ(LX/0SvP;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJJ:LX/0TTU;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    return-void
.end method

.method public final ZT(LX/0TTf;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116749

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/17UB;->LJIIJ:LX/0TTf;

    iget-wide v4, v0, LX/0TTf;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    iput-object v7, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    const/4 v0, 0x0

    iput v0, v7, LX/0TTU;->LIZLLL:I

    iput-boolean v6, v7, LX/0TTU;->LIZJ:Z

    invoke-virtual {p0, v7, v3}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    if-eqz v0, :cond_2

    iput-boolean v6, v0, LX/17UB;->LJIIL:Z

    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0TTf;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v0, "livesdk_pin_comment_review_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "1"

    :goto_3
    const-string v0, "is_extended_comment_filed"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    iget-object v0, p1, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, v1}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_user"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_5
    sget-object v1, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_sent_user"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "msg_sent_user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_6

    :cond_5
    move-object v2, v3

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    const-string v1, "0"

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/17UB;->LJIIL:Z

    iput-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final ay0(LX/0TTf;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLL:J

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->La3(LX/0TTf;)LX/17UB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    iput-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_pin_comment_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_2
    const-string v0, "is_extended_comment_filed"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    const-string/jumbo v1, "use_status"

    const-string v0, "pass"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    iget-object v0, p1, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, v1}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_user"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_5
    sget-object v1, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_sent_user"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "msg_sent_user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "pin_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "pin_msg_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_8

    :cond_4
    move-object v1, v2

    goto :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    move-object v4, v2

    goto :goto_5

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto/16 :goto_3

    :cond_9
    const-string v1, "0"

    goto/16 :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    iput-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    new-instance v0, LX/17UU;

    invoke-direct {v0}, LX/17UU;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final bm2(LX/0TTf;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/17UB;->LJIIJ:LX/0TTf;

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TTU;->LJFF:Z

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    if-nez v0, :cond_0

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final eF2(LX/0TTf;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->La3(LX/0TTf;)LX/17UB;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    iput-object v4, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_pin_comment_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "is_extended_comment_filed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "use_status"

    const-string/jumbo v0, "under_review"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/17UB;->LJIIJJI:LX/0MEH;

    instance-of v0, v0, LX/0Pfx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_whisper"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    iget-object v0, p1, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, v1}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    sget-object v1, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_sent_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TTf;->LJFF:LX/0BEM;

    invoke-static {v0}, LX/0Sqz;->LJ(LX/0BEM;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "msg_sent_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-virtual {p0, v4, v3}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_5

    :cond_3
    move-object v5, v3

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    const-string v1, "0"

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final fO(LX/0TTf;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TTU;->LJFF:Z

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final kr1(LX/0TTf;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJI:LX/17UB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/17UU;

    invoke-direct {v0}, LX/17UU;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIIJIL:LX/17UB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/17UU;

    invoke-direct {v0}, LX/17UU;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJZ:LX/0TTe;

    if-eqz v3, :cond_0

    sget-object v0, LX/0Sqz;->LIZ:LX/0Sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Sqz;->LJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0Sqv;->LIZIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJLIL:LX/0TTg;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Swo;->LJIIIIZZ:LX/0Swr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Swr;->dispose()V

    :cond_2
    iget-object v1, v2, LX/0Swo;->LJIIJJI:LX/03zJ;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/03zJ;->LJ()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Swo;->LJIIJJI:LX/03zJ;

    :cond_4
    return-void
.end method

.method public final ub0(LX/0TTf;)V
    .locals 6

    iget-object v1, p1, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LLJJIJIL:LX/17UB;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/17UB;->LJIIJ:LX/0TTf;

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/17UT;

    invoke-direct {v0}, LX/17UT;-><init>()V

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y32(LX/0TTU;LX/17VL;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Ma3(LX/0TTU;Ljava/lang/Object;)V

    return-void
.end method
