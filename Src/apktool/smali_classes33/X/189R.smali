.class public final LX/189R;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/vesdk/VEUserConfig;ZZZ)Lcom/ss/android/vesdk/VEUserConfig;
    .locals 3

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    new-instance p0, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_UseNewEngineEffectOpt:LX/18CK;

    sget-object v0, LX/0olm;->EFFECT_NEW_OLD_ENGINE_COEXIST:LX/0olm;

    iget v0, v0, LX/0olm;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    :cond_1
    if-eqz p2, :cond_3

    if-nez p0, :cond_2

    new-instance p0, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    :cond_2
    sget-object v0, LX/18CJ;->LIZ:LX/18CJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_UseImageAllocator:LX/18CK;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_LoadImageOptimize:LX/18CK;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    :cond_3
    if-eqz p3, :cond_5

    if-nez p0, :cond_4

    new-instance p0, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    :cond_4
    :try_start_0
    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_LoadImageOptimize:LX/18CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object p0
.end method
