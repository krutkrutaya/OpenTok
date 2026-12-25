.class public final LX/01x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nO;


# instance fields
.field public final LIZ:LX/00mu;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/00mh;",
            "Ljava/util/Vector<",
            "LX/00ml;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/01Fw;

.field public final LIZLLL:LX/00mp;

.field public LJ:Landroid/net/ConnectivityManager;

.field public LJFF:Landroid/telephony/TelephonyManager;

.field public LJI:Landroid/net/wifi/WifiManager;

.field public LJII:LX/01Fr;

.field public LJIIIIZZ:LX/02DL;

.field public LJIIIZ:LX/01Fg;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/03SV;

.field public final LJIIL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00mu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01x5;->LIZ:LX/00mu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01x5;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/00mp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00mp;-><init>(I)V

    iput-object v1, p0, LX/01x5;->LIZLLL:LX/00mp;

    const-string v0, "1.0.0"

    iput-object v0, p0, LX/01x5;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/01x5;->LJIIJJI:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/01x5;->LJIIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LJJLL(LX/00mh;Lkotlin/jvm/functions/Function1;)LX/00ml;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00mh;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00ml;"
        }
    .end annotation

    new-instance v4, LX/00ml;

    invoke-direct {v4, p1, p2}, LX/00ml;-><init>(LX/00mh;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02tG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v4, v1}, LX/02tG;-><init>(LX/01x5;LX/00mh;LX/00ml;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4
.end method

.method public final LJJZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/02tL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/02tL;-><init>(LX/01x5;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJZZI(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/01x5;->LJIIL:LX/03SV;

    new-instance v2, LX/02tH;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/02tH;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZZIII()LX/00mr;
    .locals 5

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUGnH5iPIxJ+8RAkz4bYdonWOggoUsYRwThXZZIB44Iu82VIODwvYpozkUWGzQu11LEGpac9RinpmkfDv84IxcOwMLDAHC05urhSOX8SNyXxwzADPzLs+HJQd5D9m"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00mr;->WIFI:LX/00mr;

    return-object v0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00mr;->WIFI:LX/00mr;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy1xoUE/4LBviywwlRas4pXHuDOAzSEKRt7bsJKZ3JnBLOpG7SAWVqWtWA99D0KSMK7UMVEkCILCOz60vCML7NxdeNuIS9clWeixQ0VqJrkuutWR0Z+4uwH5WEoXvo09gUWe+waD5iw=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJLJI(Landroid/net/NetworkInfo;LX/03Iq;)I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/00mr;->MOBILE_UNKNOWN:LX/00mr;

    return-object v0

    :pswitch_0
    sget-object v0, LX/00mr;->MOBILE_4G:LX/00mr;

    return-object v0

    :pswitch_1
    sget-object v0, LX/00mr;->MOBILE_3G:LX/00mr;

    return-object v0

    :pswitch_2
    sget-object v0, LX/00mr;->MOBILE_2G:LX/00mr;

    return-object v0

    :cond_3
    sget-object v0, LX/00mr;->MOBILE_5G:LX/00mr;

    return-object v0

    :cond_4
    sget-object v0, LX/00mr;->MOBILE_UNKNOWN:LX/00mr;

    return-object v0

    :cond_5
    sget-object v0, LX/00mr;->UNKNOWN:LX/00mr;

    return-object v0

    :cond_6
    sget-object v0, LX/00mr;->NONE:LX/00mr;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJL()LX/00mg;
    .locals 8

    new-instance v4, LX/00mg;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, LX/00mg;-><init>(I)V

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUG4HBjQ0wdQ0m0Ee/QDogWoY9IzHerba/BTqqw+kau5ldEJnQgnichJDtMWJv7O7Etiyk5w3esXb7v4ZHFBcrnhISkEftL6fd2j1kp3eEzvIBqvVWYwqGEYonrB5Kwm3LSV3"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v1, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/16 v0, 0x400

    int-to-long v5, v0

    div-long/2addr v1, v5

    div-long/2addr v1, v5

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v0, v0, v7

    iput-object v0, v4, LX/00mg;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/00mg;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x28

    iput v0, v4, LX/00mg;->LIZJ:I

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, v4, LX/00mg;->LIZLLL:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v4, LX/00mg;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Android "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00mg;->LJFF:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v4, LX/00mg;->LJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, LX/00mg;->LJII:Ljava/lang/String;

    iput-wide v1, v4, LX/00mg;->LJIIIIZZ:J

    return-object v4
.end method

.method public final LJLI()LX/00mx;
    .locals 14

    new-instance v3, LX/00mx;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/00mx;-><init>(I)V

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v13

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    iget-object v4, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v4}, LX/01IN;->LJIIJJI()V

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZIZ()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v6

    instance-of v0, v6, LX/01L3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/01L3;

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_0
    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v7, v5

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-interface {v6}, LX/01L3;->LJ()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    check-cast v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getScreenWidth()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v11

    :goto_4
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getScreenHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v10

    :goto_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowWidth()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v9

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v8

    :goto_6
    if-eqz v6, :cond_6

    goto :goto_7

    :cond_3
    move v9, v11

    move v8, v10

    goto :goto_6

    :cond_4
    invoke-interface {v4}, LX/01IN;->getHeight()I

    move-result v10

    goto :goto_5

    :cond_5
    invoke-interface {v4}, LX/01IN;->getWidth()I

    move-result v11

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_8

    :goto_7
    :try_start_1
    invoke-interface {v6}, LX/01L3;->LJFF()Ljava/lang/Float;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v5

    :cond_7
    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_c

    :goto_a
    iput v11, v3, LX/00mx;->LIZ:I

    iput v10, v3, LX/00mx;->LIZIZ:I

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_b
    iput v0, v3, LX/00mx;->LJ:F

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_c
    iput v0, v3, LX/00mx;->LJFF:F

    iput v9, v3, LX/00mx;->LIZJ:I

    iput v8, v3, LX/00mx;->LIZLLL:I

    iget-object v2, v3, LX/00mx;->LJIIJ:LX/00mt;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getTop()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v2, LX/00mt;->LIZ:I

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getBottom()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v2, LX/00mt;->LIZIZ:I

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getLeft()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v2, LX/00mt;->LIZJ:I

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getRight()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v2, LX/00mt;->LIZLLL:I

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getWidth()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v2, LX/00mt;->LJ:I

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getSafeArea()Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSafeArea;->getHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    iput v0, v2, LX/00mt;->LJFF:I

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getStatusBarHeight()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    :goto_d
    iput v0, v3, LX/00mx;->LJIJI:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-string v0, "landscape"

    :goto_e
    iput-object v0, v3, LX/00mx;->LJI:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Android "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00mx;->LJII:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v3, LX/00mx;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/01x5;->LIZ:LX/00mu;

    iget-object v0, v1, LX/00mu;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/00mx;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v1, LX/00mu;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/00mx;->LJIIL:Ljava/lang/String;

    iget-object v0, v1, LX/00mu;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/00mx;->LJIIJJI:Ljava/lang/String;

    if-eqz v6, :cond_d

    goto :goto_f

    :cond_8
    const-string v0, "portrait"

    goto :goto_e

    :cond_9
    invoke-interface {v4}, LX/01IN;->LJIILIIL()I

    move-result v0

    iput v0, v2, LX/00mt;->LIZ:I

    invoke-interface {v4}, LX/01IN;->LIZLLL()I

    move-result v0

    iput v0, v2, LX/00mt;->LIZIZ:I

    invoke-interface {v4}, LX/01IN;->LJIIIZ()I

    move-result v0

    iput v0, v2, LX/00mt;->LIZJ:I

    invoke-interface {v4}, LX/01IN;->LJIIL()I

    move-result v0

    iput v0, v2, LX/00mt;->LIZLLL:I

    invoke-interface {v4}, LX/01IN;->LJIIL()I

    move-result v1

    invoke-interface {v4}, LX/01IN;->LJIIIZ()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/00mt;->LJ:I

    invoke-interface {v4}, LX/01IN;->LIZLLL()I

    move-result v1

    invoke-interface {v4}, LX/01IN;->LJIILIIL()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, LX/00mt;->LJFF:I

    invoke-interface {v4}, LX/01IN;->getStatusBarHeight()I

    move-result v0

    goto :goto_d

    :cond_a
    invoke-interface {v4}, LX/01IN;->getDensity()F

    move-result v0

    goto/16 :goto_c

    :cond_b
    invoke-interface {v4}, LX/01IN;->getDensity()F

    move-result v0

    goto/16 :goto_b

    :cond_c
    move-object v2, v5

    goto/16 :goto_a

    :cond_d
    move-object v1, v5

    goto :goto_10

    :goto_f
    :try_start_2
    invoke-interface {v6}, LX/01L3;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v5

    :cond_e
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_f
    iput-object v1, v3, LX/00mx;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, v3, LX/00mx;->LJIILL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_10

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_12
    const-string v2, "light"

    :goto_13
    if-eqz v6, :cond_12

    goto :goto_14

    :cond_10
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x10

    if-ne v1, v0, :cond_11

    goto :goto_12

    :cond_11
    const-string v2, "dark"

    goto :goto_13

    :cond_12
    move-object v1, v5

    goto :goto_15

    :goto_14
    :try_start_3
    invoke-interface {v6}, LX/01L3;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v5, v1

    :cond_13
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    move-object v2, v5

    :cond_14
    iput-object v2, v3, LX/00mx;->LJIILLIIL:Ljava/lang/String;

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, v3, LX/00mx;->LJIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/00mx;->LJIIZILJ:F

    invoke-interface {v4}, LX/01IN;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00mx;->LJIIIZ:Ljava/lang/String;

    return-object v3
.end method

.method public final LJLIIIL()LX/00mx;
    .locals 5

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01kt;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01kt;->LJJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/01x5;->LJLI()LX/00mx;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSystemInfoSync failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:DeviceOS"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/00mx;

    invoke-direct {v0, v3}, LX/00mx;-><init>(I)V

    return-object v0

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/00mx;

    invoke-direct {v0, v3}, LX/00mx;-><init>(I)V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/02yt;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v2, v0}, LX/02yt;-><init>(LX/01x5;LX/03KJ;I)V

    new-instance v0, LX/02tR;

    invoke-direct {v0, p0, v1, v4}, LX/02tR;-><init>(LX/01x5;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00mx;

    return-object v0
.end method

.method public final LJLIIL(LX/00mh;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02tI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02tI;-><init>(LX/01x5;LX/00mh;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLIL()V
    .locals 4

    iget-object v1, p0, LX/01x5;->LIZLLL:LX/00mp;

    iget-object v3, v1, LX/00mp;->LIZIZ:LX/00mr;

    invoke-virtual {p0}, LX/01x5;->LJJZZIII()LX/00mr;

    move-result-object v0

    iput-object v0, v1, LX/00mp;->LIZIZ:LX/00mr;

    iget-object v2, p0, LX/01x5;->LIZLLL:LX/00mp;

    sget-object v0, LX/00mr;->NONE:LX/00mr;

    iget-object v1, v2, LX/00mp;->LIZIZ:LX/00mr;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/00mp;->LIZ:Z

    if-eq v3, v1, :cond_0

    sget-object v0, LX/00mh;->OnNetworkChange:LX/00mh;

    invoke-virtual {p0, v0, v2}, LX/01x5;->LJLIIL(LX/00mh;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLILLLLZI()V
    .locals 5

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy0poQljQCFVJGU3T4/Ap/xQLPaNNSIEXWU4="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJLI(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/LinkProperties;->getHttpProxy()Landroid/net/ProxyInfo;

    move-result-object v4

    :cond_0
    iget-object v1, p0, LX/01x5;->LIZLLL:LX/00mp;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/00mp;->LIZLLL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJLJI()V
    .locals 7

    iget-object v0, p0, LX/01x5;->LIZLLL:LX/00mp;

    iget-object v0, v0, LX/00mp;->LIZIZ:LX/00mr;

    sget-object v1, LX/01Fe;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/01x5;->LIZLLL:LX/00mp;

    iput v5, v0, LX/00mp;->LJ:I

    return-void

    :pswitch_0
    iget-object v4, p0, LX/01x5;->LIZLLL:LX/00mp;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUH3eWgOtvnJFKXdfmzYRSIQfF7IAk74="

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/net/wifi/WifiInfo;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/wifi/WifiInfo;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJLJLLL(Landroid/net/wifi/WifiInfo;LX/03Iq;)I

    move-result v5

    :cond_0
    :goto_2
    iput v5, v4, LX/00mp;->LJ:I

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01x5;->LJI:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ec;->LIZIZ(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/01x5;->LIZLLL:LX/00mp;

    iget-object v2, p0, LX/01x5;->LJFF:Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Landroid/telephony/CellSignalStrength;

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v2

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/telephony/CellSignalStrength;

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    if-ge v2, v0, :cond_5

    move-object v6, v1

    move v2, v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v6, Landroid/telephony/CellSignalStrength;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    iput v5, v4, LX/00mp;->LJ:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LJLJJI(LX/00ml;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02tJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/02tJ;-><init>(LX/01x5;LX/00ml;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLJJL(LX/00n5;)LX/00me;
    .locals 7

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v3, v0, :cond_0

    const-string v0, "vibrator_manager"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/VibratorManager;

    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00me;->UNSUPPORTED:LX/00me;

    return-object v0

    :cond_0
    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00n5;->LONG:LX/00n5;

    if-ne v0, p1, :cond_7

    const-wide/16 v1, 0x190

    :goto_1
    sget-object v6, LX/00me;->OK:LX/00me;

    const/16 v0, 0x1a

    if-lt v3, v0, :cond_8

    invoke-virtual {v4}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    sget-object v3, LX/01Fe;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    const/16 v5, 0xff

    :cond_2
    :goto_2
    invoke-static {v1, v2, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-object v6

    :cond_3
    const/16 v5, 0x7f

    goto :goto_2

    :cond_4
    const/16 v5, 0xa

    goto :goto_2

    :cond_5
    sget-object v0, LX/00n5;->SHORT_MEDIUM:LX/00n5;

    if-eq v0, p1, :cond_6

    sget-object v0, LX/00n5;->SHORT_HEAVY:LX/00n5;

    if-ne v0, p1, :cond_2

    :cond_6
    sget-object v6, LX/00me;->UNSUPPORTED:LX/00me;

    goto :goto_2

    :cond_7
    const-wide/16 v1, 0xf

    goto :goto_1

    :cond_8
    sget-object v0, LX/00n5;->SHORT_MEDIUM:LX/00n5;

    if-eq v0, p1, :cond_9

    sget-object v0, LX/00n5;->SHORT_HEAVY:LX/00n5;

    if-ne v0, p1, :cond_a

    :cond_9
    sget-object v6, LX/00me;->UNSUPPORTED:LX/00me;

    :cond_a
    invoke-virtual {v4, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return-object v6
.end method

.method public final onExit()V
    .locals 3

    iget-object v0, p0, LX/01x5;->LJIIJJI:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/01x5;->LJIIL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/01x5;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/01x5;->LJII:LX/01Fr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    iput-object v2, p0, LX/01x5;->LIZJ:LX/01Fw;

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/01x5;->LJIIIZ:LX/01Fg;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    iput-object v2, p0, LX/01x5;->LJIIIZ:LX/01Fg;

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/01x5;->LIZJ:LX/01Fw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/01x5;->LIZJ:LX/01Fw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 7

    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v3

    const-string v0, "connectivity"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "wifi"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/net/wifi/WifiManager;

    :goto_0
    iput-object v1, p0, LX/01x5;->LJI:Landroid/net/wifi/WifiManager;

    const-string v0, "phone"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/telephony/TelephonyManager;

    :goto_1
    iput-object v1, p0, LX/01x5;->LJFF:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, LX/01x5;->LIZLLL:LX/00mp;

    invoke-virtual {p0}, LX/01x5;->LJJZZIII()LX/00mr;

    move-result-object v0

    iput-object v0, v1, LX/00mp;->LIZIZ:LX/00mr;

    iget-object v5, p0, LX/01x5;->LIZLLL:LX/00mp;

    sget-object v1, LX/00mr;->NONE:LX/00mr;

    iget-object v0, v5, LX/00mp;->LIZIZ:LX/00mr;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/00mp;->LIZ:Z

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v5, LX/00mp;->LIZJ:Z

    invoke-virtual {p0}, LX/01x5;->LJLJI()V

    invoke-virtual {p0}, LX/01x5;->LJLILLLLZI()V

    :cond_0
    iput-object v6, p0, LX/01x5;->LIZJ:LX/01Fw;

    iget-object v1, p0, LX/01x5;->LJII:LX/01Fr;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-object v0, p0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/01Fw;

    invoke-direct {v0, v1, p0}, LX/01Fw;-><init>(Landroid/content/Context;LX/01x5;)V

    iput-object v0, p0, LX/01x5;->LIZJ:LX/01Fw;

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    new-instance v1, LX/01Fr;

    invoke-direct {v1, p0}, LX/01Fr;-><init>(LX/01x5;)V

    iput-object v1, p0, LX/01x5;->LJII:LX/01Fr;

    iget-object v0, p0, LX/01x5;->LJ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    new-instance v0, LX/02DL;

    invoke-direct {v0, p0}, LX/02DL;-><init>(LX/01x5;)V

    iput-object v0, p0, LX/01x5;->LJIIIIZZ:LX/02DL;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v1

    iget-object v0, p0, LX/01x5;->LJIIIIZZ:LX/02DL;

    iput-object v0, v1, Lorg/chromium/d;->LIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    iget-object v0, p0, LX/01x5;->LJIIIIZZ:LX/02DL;

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LJFF(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)V

    iget-object v0, p0, LX/01x5;->LJIIIZ:LX/01Fg;

    if-nez v0, :cond_3

    new-instance v0, LX/01Fg;

    invoke-direct {v0, p0}, LX/01Fg;-><init>(LX/01x5;)V

    iput-object v0, p0, LX/01x5;->LJIIIZ:LX/01Fg;

    invoke-virtual {v3, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    move-object v1, v6

    goto/16 :goto_1

    :cond_7
    move-object v1, v6

    goto/16 :goto_0
.end method
