.class public final LX/0pZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZA;
.implements LX/0paL;
.implements LX/0paM;


# instance fields
.field public final LL:LX/0pXy;

.field public LLJJIJI:LX/0IbD;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pXt;

    invoke-direct {v1}, LX/0pXt;-><init>()V

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    iput-object v0, v1, LX/0pXt;->LJFF:Landroid/content/Context;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pXt;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pXt;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pXt;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/03aJ;->T6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0pXt;->LJ:Ljava/lang/String;

    sget-object v0, LX/03aJ;->U6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0pXt;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0pZx;->LIZ:LX/0pZy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0pXy;

    invoke-direct {v2, v1}, LX/0pXy;-><init>(LX/0pXt;)V

    iput-object v2, p0, LX/0pZP;->LL:LX/0pXy;

    invoke-virtual {v2, p0}, LX/0pXy;->LJIIJJI(LX/0paL;)V

    invoke-virtual {v2, p0}, LX/0pXy;->LJIIJ(LX/0paM;)V

    invoke-virtual {v2, p1}, LX/0pXy;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pXy;->LJII(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS2S0100001_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS2S0100001_23_I1;-><init>(FLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic LIZJ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pXy;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final synthetic LJ(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()J
    .locals 3

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0pZO;->LJJZ:J

    :cond_1
    return-wide v1
.end method

.method public final LJIIIIZZ()LX/0ITb;
    .locals 2

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-nez v0, :cond_0

    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pXy;->LJJIIZ:LX/0pZN;

    sget-object v1, LX/0pZi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    return-object v0

    :cond_1
    sget-object v0, LX/0ITb;->PREPARING:LX/0ITb;

    return-object v0

    :cond_2
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    return-object v0

    :cond_3
    sget-object v0, LX/0ITb;->PAUSED:LX/0ITb;

    return-object v0

    :cond_4
    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    return-object v0

    :cond_5
    sget-object v0, LX/0ITb;->IDLE:LX/0ITb;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v1, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pZP;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0pXy;->LJIIL(Z)V

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0pZc;)V
    .locals 6

    iget-object v5, p0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v5, :cond_0

    new-instance v4, LX/0pba;

    iget-object v0, p1, LX/0pZc;->LIZ:LX/0pZI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, p1, LX/0pZc;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pba;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v5, v4}, LX/0IbD;->zy(LX/0pba;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIJJ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pXy;->LJ:Landroid/view/Surface;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0pXy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public final LJJI(Landroid/view/SurfaceControl;II)V
    .locals 3

    iget-object v2, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, v2, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pcB;

    invoke-direct {v0, p1, v2, p2, p3}, LX/0pcB;-><init>(Landroid/view/SurfaceControl;LX/0pXy;II)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0pZP;->LL:LX/0pXy;

    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x39

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x41

    if-eq p1, v0, :cond_2

    const/16 v0, 0x96

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    return-object v2

    :pswitch_0
    const/16 v0, 0x13f

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x13e

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x13d

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x13c

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v0, 0x13b

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x13a

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x139

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x138

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x137

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x136

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v0, 0x135

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x134

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/16 v0, 0x133

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v0, 0x132

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/16 v0, 0x131

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x130

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v0, 0x12f

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/16 v0, 0x12e

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/16 v0, 0x12d

    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1, v0}, LX/0pXy;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x5

    return v0
.end method

.method public final LJJIIJZLJL()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pWt;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final synthetic LJJIJ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJI(III)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(JLandroid/view/Surface;Z)V
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v3, :cond_0

    if-eqz p4, :cond_1

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v3, p3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, p3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/0JNx;)V
    .locals 0

    return-void
.end method

.method public final LJJJI()LX/0pZb;
    .locals 5

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v2, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0pZO;->LJIIJJI(J)V

    iget-object v3, v2, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v3, :cond_1

    new-instance v2, LX/0pZb;

    invoke-direct {v2}, LX/0pZb;-><init>()V

    iget-object v0, v3, LX/0pYM;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0pZb;->LIZ:Ljava/lang/String;

    iget-wide v0, v3, LX/0pYM;->LIZIZ:J

    iput-wide v0, v2, LX/0pZb;->LIZIZ:J

    iget-wide v0, v3, LX/0pYM;->LIZJ:J

    iput-wide v0, v2, LX/0pZb;->LIZJ:J

    iget-wide v0, v3, LX/0pYM;->LJFF:J

    iput-wide v0, v2, LX/0pZb;->LJ:J

    iget-wide v0, v3, LX/0pYM;->LJ:J

    iput-wide v0, v2, LX/0pZb;->LJFF:J

    return-object v2

    :cond_1
    return-object v4
.end method

.method public final LJJJIL(LX/0Ial;)V
    .locals 0

    return-void
.end method

.method public final LJJJJ(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI(LX/0IaP;)V
    .locals 10

    iget-object v4, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0IaP;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v4, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p1, LX/0IaP;->LJIJ:LX/0pZb;

    if-eqz v2, :cond_3

    new-instance v6, LX/0pYM;

    invoke-direct {v6}, LX/0pYM;-><init>()V

    iget-object v0, v2, LX/0pZb;->LIZ:Ljava/lang/String;

    iput-object v0, v6, LX/0pYM;->LIZ:Ljava/lang/String;

    iget-wide v0, v2, LX/0pZb;->LIZIZ:J

    iput-wide v0, v6, LX/0pYM;->LIZIZ:J

    iget-wide v0, v2, LX/0pZb;->LIZJ:J

    iput-wide v0, v6, LX/0pYM;->LIZJ:J

    iget-wide v0, v2, LX/0pZb;->LIZLLL:J

    iput-wide v0, v6, LX/0pYM;->LIZLLL:J

    iget-wide v0, v2, LX/0pZb;->LJ:J

    iput-wide v0, v6, LX/0pYM;->LJFF:J

    iget-wide v0, v2, LX/0pZb;->LJFF:J

    iput-wide v0, v6, LX/0pYM;->LJ:J

    :goto_0
    iget-object v5, p0, LX/0pZP;->LL:LX/0pXy;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getLiveGlobalConfig()LX/0IZF;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_diff_server_and_client"

    invoke-interface {v2, v1, v0}, LX/0IZF;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v5, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v4, :cond_1

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v3, v5, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v5, p0, LX/0pZP;->LL:LX/0pXy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v5, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v4, LY/ARunnableS3S0200100_23_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS3S0200100_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(JLX/0T8o;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 2

    if-eqz p5, :cond_1

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p3, :cond_0

    const-string v0, "Exception"

    check-cast p3, LX/0T8p;

    invoke-virtual {p3, v0}, LX/0T8p;->LIZ(Ljava/lang/Object;)V

    return-void

    :catch_0
    if-eqz p3, :cond_0

    const-string v0, "InterruptedException"

    check-cast p3, LX/0T8p;

    invoke-virtual {p3, v0}, LX/0T8p;->LIZ(Ljava/lang/Object;)V

    return-void

    :catch_1
    if-eqz p3, :cond_0

    const-string v0, "ExecutionException"

    check-cast p3, LX/0T8p;

    invoke-virtual {p3, v0}, LX/0T8p;->LIZ(Ljava/lang/Object;)V

    return-void

    :catch_2
    if-eqz p3, :cond_0

    const-string v0, "TimeoutException"

    check-cast p3, LX/0T8p;

    invoke-virtual {p3, v0}, LX/0T8p;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic LJJJJJL()V
    .locals 0

    return-void
.end method

.method public final LJJJJL(I)V
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pXy;->LJIILJJIL(I)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(LX/0IbD;)V
    .locals 0

    iput-object p1, p0, LX/0pZP;->LLJJIJI:LX/0IbD;

    return-void
.end method

.method public final LJJJJLL(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(LX/0paH;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZP;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJJJLIIL(LX/0pZw;LX/1KTv;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLL(LX/0IaP;)V
    .locals 5

    iget-object v4, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0IaP;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v4, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    iget-object v2, p1, LX/0IaP;->LJFF:Ljava/lang/String;

    iget-object v1, p1, LX/0IaP;->LJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0pXy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public final LJJJLZIJ(Z)V
    .locals 0

    return-void
.end method

.method public final getBitrate()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "origin"

    return-object v0
.end method

.method public final getHeight()I
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFrameHeight -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0pWt;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0pWt;->LJIIJJI:I

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNetworkState()LX/0IVC;
    .locals 4

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0pXy;->LJJIIZI:Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0pXy;->LIZIZ(ILcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)LX/0pZr;

    move-result-object v3

    new-instance v2, LX/0IVC;

    invoke-direct {v2}, LX/0IVC;-><init>()V

    iget v0, v3, LX/0pZr;->LIZ:I

    iput v0, v2, LX/0IVC;->LIZ:I

    iget-wide v0, v3, LX/0pZr;->LIZIZ:J

    iput-wide v0, v2, LX/0IVC;->LIZIZ:J

    iget v0, v3, LX/0pZr;->LIZJ:I

    iput v0, v2, LX/0IVC;->LIZJ:I

    iget v0, v3, LX/0pZr;->LIZLLL:I

    iput v0, v2, LX/0IVC;->LIZLLL:I

    iget v0, v3, LX/0pZr;->LJ:I

    iput v0, v2, LX/0IVC;->LJ:I

    iget v0, v3, LX/0pZr;->LJFF:I

    iput v0, v2, LX/0IVC;->LJFF:I

    iget v0, v3, LX/0pZr;->LJI:I

    iput v0, v2, LX/0IVC;->LJI:I

    return-object v2
.end method

.method public final getWidth()I
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFrameWidth -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0pWt;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0pWt;->LJIIJ:I

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pXy;->LJFF()V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pXy;->LJI()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pZP;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0pXy;->LJIIL(Z)V

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pZP;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0pXy;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v3, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pZP;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0pXy;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public final stopAuxAudioDucking(I)V
    .locals 0

    return-void
.end method

.method public final switchMultiTrackSelection(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final switchResolution(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pZP;->LL:LX/0pXy;

    if-eqz v2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/0IbD;->uy(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput-object p1, v2, LX/0pXy;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "ao"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0pZO;->LJI:Z

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final writeAuxAudioDuckingPCM([BI)V
    .locals 0

    return-void
.end method
