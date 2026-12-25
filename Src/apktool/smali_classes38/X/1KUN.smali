.class public final LX/1KUN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N5F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0gep;ZLX/03z8;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0gek;->LIZ(LX/0N5F;LX/0gep;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0gep;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gep;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1KUO;

    if-eqz v0, :cond_e

    move-object v5, p3

    check-cast v5, LX/1KUO;

    iget v2, v5, LX/1KUO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/1KUO;->LLJJJIL:I

    :goto_0
    iget-object v2, v5, LX/1KUO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1KUO;->LLJJJIL:I

    const/4 v7, 0x1

    const v10, 0x7f1135f5

    const v1, 0x7f1135f7

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_b

    if-ne v0, v4, :cond_f

    iget-boolean p2, v5, LX/1KUO;->LLJJIJIIJIL:Z

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    const v10, 0x7f1135f7

    :cond_1
    invoke-static {v10}, LX/10Sx;->LJFF(I)V

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->Tp0()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize208Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize208Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize208Setting;->enable()Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->Tp0()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_6

    invoke-static {v10}, LX/10Sx;->LJFF(I)V

    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->Tp0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iput-object p1, v5, LX/1KUO;->LL:LX/0gep;

    iput-object v3, v5, LX/1KUO;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostIM;

    iput-boolean p2, v5, LX/1KUO;->LLJJIJIIJIL:Z

    iput v7, v5, LX/1KUO;->LLJJJIL:I

    new-instance v8, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v2, LX/16GU;

    iget-object v0, p1, LX/0gep;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118a60

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118a5d

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v8, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118a5f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/1KUM;->LIZ:LX/1KUM;

    const v0, 0x7f118a5e

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v9, v2, LX/16GU;->LJIILLIIL:Z

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x28c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;I)V

    invoke-virtual {v8, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_9
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_a

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v2, v6, :cond_c

    return-object v6

    :cond_b
    iget-boolean p2, v5, LX/1KUO;->LLJJIJIIJIL:Z

    iget-object v3, v5, LX/1KUO;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostIM;

    iget-object p1, v5, LX/1KUO;->LL:LX/0gep;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, p1, LX/0gep;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1KUO;->LL:LX/0gep;

    iput-object v0, v5, LX/1KUO;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostIM;

    iput-boolean p2, v5, LX/1KUO;->LLJJIJIIJIL:Z

    iput v4, v5, LX/1KUO;->LLJJJIL:I

    invoke-interface {v3, v1, v5}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->SK(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v5, LX/1KUO;

    invoke-direct {v5, p0, p3}, LX/1KUO;-><init>(LX/1KUN;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getErrorCode()I
    .locals 1

    const/16 v0, 0xd0

    return v0
.end method
