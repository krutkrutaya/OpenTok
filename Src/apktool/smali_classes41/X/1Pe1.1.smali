.class public final LX/1Pe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Pk;


# instance fields
.field public final LIZ:LX/11t5;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;

.field public LIZJ:LX/1Pdx;

.field public LIZLLL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/11t5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pe1;->LIZ:LX/11t5;

    return-void
.end method


# virtual methods
.method public final n3(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11ac;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x19

    invoke-direct {v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1Pe1;I)V

    iget-object v3, p0, LX/1Pe1;->LIZIZ:Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Pdo;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lkotlin/jvm/internal/AwS380S0200000_39_I1;I)V

    invoke-direct {v2, v3, v1}, LX/1Pdo;-><init>(Lcom/google/android/gms/maps/SupportMapFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Pe1;->LIZJ:LX/1Pdx;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Pe7;

    invoke-direct {v0, v4}, LX/1Pe7;-><init>(Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    invoke-virtual {v1, v0}, LX/1Pdx;->LIZ(LX/1Pdm;)V

    return-void
.end method

.method public final o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v1, LX/1Pdx;

    iget-object v0, p0, LX/1Pe1;->LIZ:LX/11t5;

    invoke-static {v0}, LX/1Pby;->LIZIZ(LX/11t5;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1Pdx;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v1, p0, LX/1Pe1;->LIZJ:LX/1Pdx;

    sget-object v0, LX/1PoH;->LJIILLIIL:LX/1PoJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1PoH;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v2, LX/12Uv;->LIZ:LX/12Uv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/12Uv;->LIZLLL(J)V

    iget-object v0, p0, LX/1Pe1;->LIZJ:LX/1Pdx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    :cond_0
    iget-object v2, p0, LX/1Pe1;->LIZJ:LX/1Pdx;

    if-eqz v2, :cond_1

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;-><init>(LX/1Pdx;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object p2, p0, LX/1Pe1;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1Pe1;->LIZJ:LX/1Pdx;

    return-object v0
.end method

.method public final p3()Landroidx/fragment/app/Fragment;
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v1, Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Pe1;->LIZ:LX/11t5;

    invoke-static {v2}, LX/1Pby;->LIZIZ(LX/11t5;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object v5

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkxatRaLbOwwFUt0xEOlaDr7SNNCCtbEd3SRuZ4jw2RvU50N5VOh1oJeW3VCeKWIReGTDBiACrtSt1f1W0id47zrRXKmuA+IYA=="

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v5, v13, v3

    new-instance v15, LX/03OU;

    const-string v2, "(Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/gms/maps/SupportMapFragment;"

    invoke-direct {v15, v3, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v9, 0x2d05

    const-string v10, "com/google/android/gms/maps/SupportMapFragment"

    const-string v11, "newInstance"

    const-class v12, Lcom/google/android/gms/maps/SupportMapFragment;

    const-string v14, "com.google.android.gms.maps.SupportMapFragment"

    const/4 v4, 0x0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v2, v3, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    const-string v10, "com/google/android/gms/maps/SupportMapFragment"

    const-string v11, "newInstance"

    const-class v14, Lcom/google/android/gms/maps/SupportMapFragment;

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v12, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v0, LX/1Pe1;->LIZIZ:Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;

    sget-object v3, LX/12Uv;->LIZ:LX/12Uv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/12Uv;->LIZLLL(J)V

    iget-object v1, v0, LX/1Pe1;->LIZIZ:Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    :cond_0
    iget-object v0, v0, LX/1Pe1;->LIZIZ:Lcom/ss/android/ugc/aweme/map/core/LegacyGoogleMapFragment;

    return-object v0

    :cond_1
    iget-object v2, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v2, v2, v4

    if-eqz v2, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/maps/GoogleMapOptions;

    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/maps/SupportMapFragment;->LY(Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/gms/maps/SupportMapFragment;

    move-result-object v12

    const-string v10, "com/google/android/gms/maps/SupportMapFragment"

    const-string v11, "newInstance"

    const-class v14, Lcom/google/android/gms/maps/SupportMapFragment;

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0
.end method
