.class public abstract LX/06Cr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Landroid/content/Context;

.field public LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

.field public final LIZLLL:LX/06Dt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06Dt;

    invoke-direct {v0, p0}, LX/06Dt;-><init>(LX/06Cr;)V

    iput-object v0, p0, LX/06Cr;->LIZLLL:LX/06Dt;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;
    .locals 4

    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-nez v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    :cond_0
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    monitor-exit v3

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06kp;->LIZLLL(LX/03e4;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1DEI;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v1
.end method

.method public final LIZJ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 3

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    monitor-exit v2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0

    :cond_4
    return-object v0
.end method

.method public abstract LIZLLL()LX/07CI;
.end method

.method public abstract LJ()Ljava/lang/String;
.end method

.method public abstract LJFF()I
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII()V
.end method

.method public abstract LJIIIIZZ(LX/0gTz;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract LJIIIZ()V
.end method

.method public abstract LJIIJ(Z)V
.end method

.method public abstract LJIIJJI(LX/0BTB;)V
.end method

.method public abstract LJIIL()Z
.end method

.method public abstract LJIILIIL()Z
.end method

.method public abstract LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
.end method

.method public abstract LJIILL()V
.end method

.method public abstract LJIILLIIL()V
.end method

.method public abstract LJIIZILJ(Landroid/graphics/Bitmap;LX/0gTz;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0gTz;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIJ(I)V
.end method

.method public abstract LJIJI(Ljava/lang/Long;Ljava/lang/String;)V
.end method

.method public abstract LJIJJ(LX/07MN;LX/1CUC;LX/1CUF;LX/1CUD;)V
.end method

.method public abstract LJIJJLI()V
.end method
