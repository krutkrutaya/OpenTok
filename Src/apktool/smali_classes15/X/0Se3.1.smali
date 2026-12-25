.class public final LX/0Se3;
.super LX/0Se2;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0Se6;

.field public final LIZJ:LX/0ScH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:LX/0SeB;

.field public final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIZ:LX/0SeC;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Se6;LX/0ScH;)V
    .locals 2

    invoke-direct {p0}, LX/0Se2;-><init>()V

    iput-object p1, p0, LX/0Se3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0Se3;->LIZIZ:LX/0Se6;

    iput-object p3, p0, LX/0Se3;->LIZJ:LX/0ScH;

    new-instance v0, LX/0Se7;

    invoke-direct {v0, p0}, LX/0Se7;-><init>(LX/0Se3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Se3;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Se8;

    invoke-direct {v0, p0}, LX/0Se8;-><init>(LX/0Se3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Se3;->LJ:LX/02zH;

    new-instance v0, LX/0Se9;

    invoke-direct {v0, p0}, LX/0Se9;-><init>(LX/0Se3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Se3;->LJFF:LX/02zH;

    new-instance v0, LX/0SeA;

    invoke-direct {v0, p0}, LX/0SeA;-><init>(LX/0Se3;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Se3;->LJI:LX/02zH;

    sget-object v0, LX/0SeB;->NONE:LX/0SeB;

    iput-object v0, p0, LX/0Se3;->LJII:LX/0SeB;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Se3;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/0SeE;

    invoke-direct {v0, p0}, LX/0SeE;-><init>(LX/0Se3;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/0Se3;->LJIIIZ:LX/0SeC;

    new-instance v0, LX/0SeC;

    invoke-direct {v0}, LX/0SeC;-><init>()V

    new-instance v0, LX/0SeF;

    invoke-direct {v0, p0}, LX/0SeF;-><init>(LX/0Se3;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0SqT;)V
    .locals 0

    invoke-virtual {p0}, LX/0Se3;->LJI()V

    return-void
.end method

.method public final LJFF()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0Se3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0Se3;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0SeB;->NONE:LX/0SeB;

    iput-object v0, p0, LX/0Se3;->LJII:LX/0SeB;

    iget-object v0, p0, LX/0Se3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, LX/0Se3;->LIZIZ:LX/0Se6;

    sget-object v0, LX/0Se6;->SINGLE:LX/0Se6;

    const v1, 0x7f0a89a6

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/0Se3;->LIZJ:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f116a17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Se3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0Se3;->LJFF()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Se3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0Se3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/0Se3;->LJFF()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_5
    invoke-virtual {p0}, LX/0Se3;->LJFF()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Se3;->LJIIIZ:LX/0SeC;

    iput-object v1, v0, LX/0SeC;->LIZ:LX/030b;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0Se3;->LIZJ:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f116105

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0Se3;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Se3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3, p0}, LX/0SFr;->LJIJ(JLX/0Se1;)V

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    const-string v0, "AUDIENCE_INTERACTION_FEATURES"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Se3;->LJFF()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    iget-object v0, p0, LX/0Se3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
