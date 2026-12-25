.class public LX/1Bzk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bzm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1BwB;

.field public final synthetic LIZJ:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Bzk;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ(LX/1Bzk;)V
    .locals 3

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bzx;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Bzx;->LJI(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIJIIJI:LX/1Bzo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Bzx;->LJIIJ()V

    :cond_3
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Bzx;->LJI(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Bzx;->LJIIJ()V

    :cond_5
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Bzx;->LJI(Z)V

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/1BwB;)Z
    .locals 7

    sget-object v1, LX/1Bvt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    return v5

    :pswitch_0
    invoke-virtual {p1}, LX/1BwB;->getParam()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0UeL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_a

    check-cast v6, LX/0UeL;

    invoke-interface {v0, v6}, LX/1Bzx;->LJIIJJI(LX/0UeL;)V

    return v3

    :cond_0
    instance-of v0, v6, LX/1Bw6;

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "remind param should be TipMessage ! current is"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameUiStateMachine2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    check-cast v6, LX/1Bw6;

    iget-object v0, v6, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_0
    iget v0, v6, LX/1Bw6;->LIZJ:I

    if-ltz v0, :cond_a

    invoke-static {}, LX/1BwA;->values()[LX/1BwA;

    move-result-object v4

    iget v0, v6, LX/1Bw6;->LIZJ:I

    aget-object v4, v4, v0

    invoke-virtual {v4}, LX/1BwA;->getPriority()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Bzx;->LIZIZ()LX/1BwA;

    move-result-object v0

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    invoke-interface {v0}, LX/1Bzx;->LIZIZ()LX/1BwA;

    move-result-object v0

    invoke-static {v4, v0}, LX/1BwG;->LIZIZ(LX/1BwA;LX/1BwA;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIILJJIL:LX/1Bw6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_2
    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_MUTING_TIP:LX/1BwA;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iput-boolean v5, v0, LX/1Bzm;->LJIILL:Z

    :cond_4
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Bzx;->LIZIZ()LX/1BwA;

    move-result-object v0

    if-ne v4, v0, :cond_a

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    invoke-interface {v0}, LX/1Bzx;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1Bzx;->LIZJ(LX/1BwA;)V

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Bzx;->LIZLLL()V

    return v3

    :pswitch_1
    invoke-virtual {p1}, LX/1BwB;->getParam()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Bzk;->LIZLLL(Ljava/lang/Object;)V

    return v3

    :pswitch_2
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIJL:LX/1Bzp;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJL:LX/1Bzp;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :pswitch_3
    iget-object v2, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    invoke-virtual {v2}, LX/1Bzm;->LJIILLIIL()V

    iget-object v1, v2, LX/1Bzm;->LJIL:LX/1Bzk;

    iget-object v0, v2, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/1Bzm;->LJIIJ()V

    :cond_a
    return v3

    :cond_b
    iget-object v0, v2, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v1, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/1Bzt;

    invoke-direct {v0, v2}, LX/1Bzt;-><init>(LX/1Bzm;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v3

    :cond_c
    iget-object v0, v2, LX/1Bzm;->LJJIJL:LX/1Bzp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZJ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/1Bzm;->LJIIJ()V

    return v3

    :cond_d
    iget-object v0, v2, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v1, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/1Bzt;

    invoke-direct {v0, v2}, LX/1Bzt;-><init>(LX/1Bzm;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v3

    :pswitch_4
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :cond_e
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :pswitch_5
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :pswitch_6
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :pswitch_7
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJ:LX/1Bzs;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :pswitch_8
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIIZI:LX/1Bzr;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    :pswitch_9
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIIZ:LX/1Bzq;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, LX/0zkm;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v1, :cond_6

    check-cast p1, LX/0zkm;

    iget-object v0, v0, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/1Bzx;->LJII(LX/0zkm;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0zjM;->LJIILLIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJ:LX/1C0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1C0b;->LIZLLL:Z

    :cond_1
    iget-object v0, v1, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v1, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :cond_2
    invoke-virtual {v1, v4, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_3
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/1C0b;->LIZLLL:Z

    :cond_4
    iget-object v0, v1, LX/1Bzm;->LJIIIIZZ:LX/1Bzz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Bzz;->LIZ()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/1Bw6;

    if-nez v0, :cond_8

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "remind param should be TipMessage ! current is"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameUiStateMachine2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    check-cast p1, LX/1Bw6;

    iget v0, p1, LX/1Bw6;->LIZJ:I

    if-gez v0, :cond_9

    return-void

    :cond_9
    iget-object v7, p1, LX/1Bw6;->LIZ:Ljava/lang/CharSequence;

    invoke-static {}, LX/1BwA;->values()[LX/1BwA;

    move-result-object v1

    iget v0, p1, LX/1Bw6;->LIZJ:I

    aget-object v6, v1, v0

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Bzx;->LJ()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/1BwA;->getPriority()I

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Bzx;->LJ()I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    iput-object v0, v1, LX/1Bzm;->LJIILJJIL:LX/1Bw6;

    :cond_b
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iput-object p1, v1, LX/1Bzm;->LJIILIIL:LX/1Bw6;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_MUTING_TIP:LX/1BwA;

    if-ne v6, v0, :cond_c

    iput-boolean v2, v1, LX/1Bzm;->LJIILL:Z

    iput-object v7, v1, LX/1Bzm;->LJIILLIIL:Ljava/lang/CharSequence;

    :cond_c
    iget-object v0, v1, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/0zjM;->LJIILLIIL(Z)V

    :cond_d
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v5, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v5, :cond_e

    iget-object v0, v0, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/1Bw6;->LJ:Ljava/lang/Object;

    invoke-interface {v5, v6, v7, v1, v0}, LX/1Bzx;->LIZ(LX/1BwA;Ljava/lang/CharSequence;ZLjava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJ:LX/1C0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/1C0b;->LIZLLL:Z

    :cond_f
    iget-object v0, v1, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v1, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :cond_10
    invoke-virtual {v1, v4, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_11
    iget-object v1, p0, LX/1Bzk;->LIZJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_12

    iput-boolean v2, v0, LX/1C0b;->LIZLLL:Z

    :cond_12
    iget-object v0, v1, LX/1Bzm;->LJIIIIZZ:LX/1Bzz;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1Bzz;->LIZ()V

    :cond_13
    iget-object v0, p1, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-nez v0, :cond_14

    iget v1, p1, LX/1Bw6;->LIZJ:I

    sget-object v0, LX/1BwA;->LIVE_TIP_CONTROL_MESSAGE_SUSPENDED_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_15

    :cond_14
    iget-object v1, p1, LX/1Bw6;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const-string v0, "show"

    invoke-static {v0, v1}, LX/1Bvw;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    :cond_15
    iget-object v2, p1, LX/1Bw6;->LJ:Ljava/lang/Object;

    instance-of v0, v2, LX/0zkQ;

    if-eqz v0, :cond_16

    iget v1, p1, LX/1Bw6;->LIZJ:I

    sget-object v0, LX/1BwA;->LIVE_TIP_GAMING_GOODY_BAG:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_17

    check-cast v2, LX/0zkQ;

    iget-object v1, v2, LX/0zkQ;->LIZ:Ljava/lang/String;

    const-string v0, "goody_bag"

    invoke-static {v0, v1}, LX/1Bw2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    sget-object v0, LX/1BwA;->LIVE_TIP_GAMING_TREASURE:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_18

    check-cast v2, LX/0zkQ;

    iget-object v1, v2, LX/0zkQ;->LIZ:Ljava/lang/String;

    const-string v0, "treasure_box"

    invoke-static {v0, v1}, LX/1Bw2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    sget-object v0, LX/1BwA;->LIVE_TIP_GAMING_SUB_GOAL:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_19

    check-cast v2, LX/0zkQ;

    iget-object v1, v2, LX/0zkQ;->LIZ:Ljava/lang/String;

    const-string v0, "sub_goal"

    invoke-static {v0, v1}, LX/1Bw2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    sget-object v0, LX/1BwA;->LIVE_TIP_GAMING_LIVE_GOAL:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_16

    check-cast v2, LX/0zkQ;

    iget-object v1, v2, LX/0zkQ;->LIZ:Ljava/lang/String;

    const-string v0, "live_goal"

    invoke-static {v0, v1}, LX/1Bw2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "State "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bzk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
