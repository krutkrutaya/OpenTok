.class public final Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/0PF8;
.implements Landroid/os/Handler$Callback;
.implements LX/0Sbx;
.implements LX/0Ss8;


# static fields
.field public static final LLLFZ:F

.field public static final LLLI:F


# instance fields
.field public LL:LX/0Ssz;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:J

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:LX/0SsC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SsC<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0SsC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SsC<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:J

.field public LLL:F

.field public LLLF:F

.field public LLLFF:F

.field public final LLLFFI:LX/0SsD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    const/high16 v0, 0x43060000    # 134.0f

    sput v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFZ:F

    const/high16 v0, 0x436c0000    # 236.0f

    sput v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLI:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, LX/1Kgr;

    invoke-direct {v0, p0}, LX/1Kgr;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0SsB;

    invoke-direct {v0, p0}, LX/0SsB;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIIJIL:LX/02zH;

    const/4 v2, 0x1

    iput v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJLIIL:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0SsC;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LX/0SsC;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    new-instance v0, LX/0SsC;

    invoke-direct {v0, v1}, LX/0SsC;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    sget v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLI:F

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLL:F

    sget v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFZ:F

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLF:F

    const/high16 v0, 0x425c0000    # 55.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFF:F

    new-instance v0, LX/0SsD;

    invoke-direct {v0, p0}, LX/0SsD;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFFI:LX/0SsD;

    return-void
.end method


# virtual methods
.method public final D9(LX/0SYf;IIFFFF)V
    .locals 0

    return-void
.end method

.method public final LJLZ(IILandroid/graphics/Bitmap;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    new-instance v2, Landroid/graphics/PointF;

    int-to-float v4, p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {v2, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    int-to-float v0, p2

    add-float/2addr v4, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLF:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFF:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {v1, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, v2, v3, v1}, LX/0Ssz;->LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFFI:LX/0SsD;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    instance-of v0, v1, LX/1Wtq;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Wtq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Wtq;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    instance-of v0, v0, LX/1Wtq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "like_opt_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 7

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLILLLLZIIL:I

    if-lez v0, :cond_1

    const-string v0, "livesdk_like_special_effect_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "anchor"

    :goto_2
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "special_effect_amount"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_pk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    const-string v1, "match_status"

    if-eqz v0, :cond_3

    const-string v0, "pk_phase"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_4
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLILLLLZIIL:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v3}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_4

    :cond_3
    const-string v0, "punish"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "admin"

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v1, "user"

    goto/16 :goto_2

    :cond_7
    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final R(ILandroid/graphics/Bitmap;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFF:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v7, -0x1

    if-ne p1, v7, :cond_2

    iget v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLIL:I

    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLIL:I

    sput v1, LX/0PF2;->LIZ:I

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    if-ne p1, v7, :cond_6

    iget v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJLIIL:I

    :goto_0
    if-ge v6, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->S(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-ne p1, v7, :cond_4

    iget v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJLIIL:I

    :goto_1
    if-ge v6, v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0, p2}, LX/0SsC;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SsC;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0, p2}, LX/0SsC;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SsC;->offer(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->S(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-void
.end method

.method public final S(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIILL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqQ;

    invoke-interface {v0, v2}, LX/0SqQ;->LIZ(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLILLLLZIIL:I

    sput v0, LX/0PF2;->LIZIZ:I

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7k;

    iget-object v6, v0, LX/0T7k;->LIZ:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJ()I

    move-result v5

    :goto_1
    sget v0, LX/0T7l;->LLJZ:I

    sub-int v0, v5, v0

    div-int/lit8 v4, v0, 0x2

    if-lez v4, :cond_2

    sget-object v1, LX/03BK;->Default:LX/03BL;

    neg-int v0, v4

    invoke-virtual {v1, v0, v4}, LX/03BK;->nextInt(II)I

    :cond_2
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string/jumbo v1, "use_like"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0SMD;->LJJIIZI:LX/0SMI;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v6, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJLJLL:LX/0SYg;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v5, v4}, LX/0SYg;->LIZIZ(ZLandroid/graphics/Bitmap;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f09078c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    goto :goto_1
.end method

.method public final T()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJ()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0Ssz;->getOthersLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-interface {v2}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ssz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLI:F

    invoke-interface {v2}, LX/0Ssz;->getOthersLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLL:F

    sget v1, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFZ:F

    invoke-interface {v2}, LX/0Ssz;->getOthersLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLF:F

    const/high16 v1, 0x425c0000    # 55.0f

    invoke-interface {v2}, LX/0Ssz;->getOthersLikeAnimationDistanceRatio()F

    move-result v0

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFF:F

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f09078c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFFI:LX/0SsD;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dP()Ljava/lang/String;
    .locals 1

    const-string v0, "OthersLikeWidget"

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final fO(Lcom/bytedance/android/livesdk/like/LikeHelper;I)V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomLikeViewAnimationOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d28b9

    return v0

    :cond_0
    const v0, 0x7f0d28b8

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->O()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->isScalableDowngrade(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->S(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->Q()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/32 v0, 0xea60

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v7, "live_like_render_node_anchor"

    const-string v1, "live_like_render_node_audience"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    invoke-virtual {v0, v7, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    const v0, 0x7f0a74a4

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v5, v3, :cond_4

    if-eq v5, v4, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/1Kcn;->LIZ(Landroid/view/View;Z)LX/0Ssz;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "widget=OthersLikeWidget key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bottomEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v5, v3, :cond_0

    if-ne v5, v4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bottomView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveLikeRenderNode"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0Ssz;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v5

    move-object v7, v1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 9

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJIL:Z

    new-instance v0, LX/0SsC;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LX/0SsC;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    new-instance v0, LX/0SsC;

    invoke-direct {v0, v1}, LX/0SsC;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    instance-of v0, v2, LX/1Wtq;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Wtq;

    if-eqz v2, :cond_2

    new-instance v1, LX/1Kgq;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    invoke-direct {v1, v0}, LX/1Kgq;-><init>(Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;)V

    invoke-virtual {v2, v1}, LX/1Wtq;->setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIL:J

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/bytedance/android/livesdk/like/LikeHelper;

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJLJLL:LX/0SYg;

    if-eqz v0, :cond_4

    iput-object p0, v0, LX/0SYg;->LIZJ:LX/0Ss8;

    :cond_4
    const/4 v6, 0x1

    if-eqz v3, :cond_c

    iget v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJLIIIJLLLLLLLZ:I

    :goto_3
    iput v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJLIIL:I

    if-eqz v3, :cond_b

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJL:J

    :goto_4
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v5, 0x2

    const-wide/32 v1, 0xea60

    invoke-static {v5, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJ()I

    move-result v0

    :goto_5
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v4}, LX/0Ssz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Ssz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeEffect:Lcom/bytedance/android/livesdk/model/LikeEffect;

    if-eqz v6, :cond_6

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectIntervalMs:J

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectCnt:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameChannelEvent;

    new-instance v0, LX/0aJv;

    invoke-direct {v0, p0, v6}, LX/0aJv;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;Lcom/bytedance/android/livesdk/model/LikeEffect;)V

    invoke-virtual {v4, p0, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    if-eqz v0, :cond_8

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->disableOtherLike(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v3, :cond_7

    sget-object v0, LX/0KEG;->LIKE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v3, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    iput-object p0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFFI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJI(LX/0PF8;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0aJx;

    invoke-direct {v0, p0}, LX/0aJx;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    invoke-interface {v2, v1, v0}, LX/0Ssz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->T()V

    :cond_9
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/LiveLikeAnimPositionChannel;

    new-instance v0, LX/0T7n;

    invoke-direct {v0, p0}, LX/0T7n;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    invoke-virtual {v2, p0, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "like_anim_rtl_position"

    invoke-static {v0}, LX/1XjO;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/LiveLikeParamsMapChanel;

    new-instance v0, LX/0aJw;

    invoke-direct {v0, p0}, LX/0aJw;-><init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const v0, 0x7f09078c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto/16 :goto_5

    :cond_b
    const-wide/16 v0, 0x12c

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 21

    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_d

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_d

    iget-object v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFF:Z

    if-ne v0, v11, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJIL:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->isScalableDowngrade(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iput-boolean v11, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJJIL:Z

    iget-wide v3, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIL:J

    iget-object v1, v12, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f116132

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v11}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    :cond_2
    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v3, "test_lzk_background"

    const-string v0, "othersLikeWidget bottomLikeAnimationShow"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "othersLikeWidget is background"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->O()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->icons:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJIIJI(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_0
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->effectCnt:J

    long-to-int v10, v0

    if-gtz v10, :cond_5

    const/4 v10, 0x1

    :cond_5
    iget-wide v7, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->likeEffect:Ljava/util/List;

    const-string v13, "flowAnimDelay"

    const-string v9, "effectCnt"

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x1

    move v15, v10

    :cond_6
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/LikeEffect;

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->version:J

    const-wide/16 v17, 0x5

    cmp-long v0, v4, v17

    if-nez v0, :cond_8

    iget-wide v2, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZIJLIL:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->level:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_8

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    if-nez v0, :cond_7

    iget-object v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, LX/0SsC;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :goto_2
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectIntervalMs:J

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    goto :goto_1

    :cond_7
    iput-boolean v11, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectCnt:J

    long-to-int v10, v0

    goto :goto_2

    :cond_8
    cmp-long v0, v4, v17

    if-nez v0, :cond_6

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    if-nez v0, :cond_9

    iget-object v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, LX/0SsC;->size()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :goto_3
    iget-wide v7, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectIntervalMs:J

    goto :goto_1

    :cond_9
    iput-boolean v11, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZ:Z

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/LikeEffect;->effectCnt:J

    long-to-int v15, v0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_0

    :cond_b
    move v0, v10

    move v10, v15

    if-nez v19, :cond_c

    move v10, v0

    goto :goto_4

    :cond_c
    iput-wide v7, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    const-string v1, "missLikeEffect"

    const-string v0, ""

    invoke-virtual {v12, v1, v0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-lez v10, :cond_d

    const/4 v1, 0x0

    :goto_5
    const/4 v0, -0x1

    invoke-virtual {v12, v0, v14}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->R(ILandroid/graphics/Bitmap;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_d

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final synthetic onResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    instance-of v0, v4, LX/1Wtq;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/1Wtq;

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LL:Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJIJIL:Z

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/like/widget/LikeAnimationLifecycle;->LLJJJ:Z

    invoke-virtual {v4, v3}, LX/1Wtq;->setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TBF;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLLFFI:LX/0SsD;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7k;

    iget-object v0, v0, LX/0T7k;->LIZ:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ssz;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLI:Z

    if-eqz v0, :cond_5

    iput-object v3, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLIIL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLFFI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, p0}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJIIJ(LX/0PF8;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJLJLL:LX/0SYg;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/0SYg;->LIZJ:LX/0Ss8;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->Q()V

    iput v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLIL:I

    iput v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLILLLLZIIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLIL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJLLL:LX/0SsC;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final pause()V
    .locals 3

    const-string v1, "matao-test"

    const-string v0, "OthersLike pause"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LL:LX/0Ssz;

    instance-of v0, v2, LX/1Wtq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->N()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Ssz;->clear()V

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
