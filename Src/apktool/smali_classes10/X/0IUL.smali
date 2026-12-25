.class public final LX/0IUL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0IUo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    :try_start_0
    const-class v10, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    move-object v2, v15

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v1, "0"

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0IUP;

    sget-object v1, LX/0IUQ;->USER:LX/0IUQ;

    invoke-direct {v0, v1, v2}, LX/0IUP;-><init>(LX/0IUQ;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :try_start_1
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0IUP;

    sget-object v1, LX/0IUQ;->DEVICE:LX/0IUQ;

    invoke-direct {v0, v1, v2}, LX/0IUP;-><init>(LX/0IUQ;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    :cond_3
    move-object v0, v15

    :goto_2
    :try_start_2
    new-instance v5, LX/0IUV;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string/jumbo v3, "minis_native_game_refactor_config"

    const-class v2, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    sget-object v1, LX/0IUI;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    invoke-direct {v5, v1, v15}, LX/0IUV;-><init>(Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;LX/0XY0;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v5, LX/0IUV;

    sget-object v1, LX/0XY0;->SETTINGS_READ_FAILED:LX/0XY0;

    invoke-direct {v5, v15, v1}, LX/0IUV;-><init>(Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;LX/0XY0;)V

    :goto_3
    iget-object v8, v5, LX/0IUV;->LIZ:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;

    const/4 v3, 0x3

    if-nez v8, :cond_5

    iget-object v0, v5, LX/0IUV;->LIZIZ:LX/0XY0;

    if-nez v0, :cond_4

    sget-object v0, LX/0XY0;->SETTINGS_MISSING_OR_PARSE_FAILED:LX/0XY0;

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v7, v0, v3}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUm;->LIZ()LX/0IUo;

    move-result-object v0

    return-object v0

    :cond_5
    iget v2, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    if-eq v2, v6, :cond_6

    sget-object v0, LX/0XY0;->UNKNOWN_VERSION:LX/0XY0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v7, v1, v0}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v12

    :goto_4
    invoke-virtual {v12}, LX/0IUm;->LIZ()LX/0IUo;

    move-result-object v0

    return-object v0

    :cond_6
    iget v2, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    if-ltz v2, :cond_2b

    const/16 v1, 0x65

    if-ge v2, v1, :cond_2b

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->contextMode:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/0IUa;->values()[LX/0IUa;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_7

    aget-object v3, v5, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    move-object v3, v15

    :cond_8
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbRoutingMode:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, LX/0IUb;->values()[LX/0IUb;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_9

    aget-object v6, v5, v2

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    move-object v6, v15

    :cond_a
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->asyncLeaseMode:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {}, LX/0IUd;->values()[LX/0IUd;

    move-result-object v9

    array-length v4, v9

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_b

    aget-object v5, v9, v2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    move-object v5, v15

    :cond_c
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->runtimePoolMode:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {}, LX/0IUf;->values()[LX/0IUf;

    move-result-object v10

    array-length v9, v10

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v9, :cond_d

    aget-object v2, v10, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    move-object v2, v15

    :cond_e
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->stateMachineMode:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {}, LX/0IUg;->values()[LX/0IUg;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v10, :cond_10

    aget-object v4, v11, v9

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    move-object v4, v15

    goto :goto_a

    :cond_10
    move-object v4, v15

    :cond_11
    :goto_a
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->statePolicyMode:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {}, LX/0IUh;->values()[LX/0IUh;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_12

    aget-object v1, v12, v10

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_12
    move-object v1, v15

    :cond_13
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->tmExitDurationMode:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {}, LX/0IUi;->values()[LX/0IUi;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_14

    aget-object v14, v12, v10

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_14
    move-object v14, v15

    :cond_15
    if-eqz v3, :cond_2a

    if-eqz v6, :cond_2a

    if-eqz v5, :cond_2a

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_2a

    if-eqz v1, :cond_2a

    if-eqz v14, :cond_2a

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->masterEnabled:Z

    if-nez v9, :cond_16

    iget v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    const/4 v0, 0x5

    invoke-static {v7, v1, v15, v0}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v12

    goto/16 :goto_4

    :cond_16
    iget v11, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    if-gtz v11, :cond_17

    new-instance v10, LX/0IUk;

    invoke-direct {v10, v7, v15}, LX/0IUk;-><init>(ZLX/0XY0;)V

    :goto_d
    iget-object v0, v10, LX/0IUk;->LIZIZ:LX/0XY0;

    if-eqz v0, :cond_1c

    iget v2, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v0}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v12

    goto/16 :goto_4

    :cond_17
    const/16 v9, 0x64

    if-lt v11, v9, :cond_18

    new-instance v10, LX/0IUk;

    const/4 v0, 0x1

    invoke-direct {v10, v0, v15}, LX/0IUk;-><init>(ZLX/0XY0;)V

    goto :goto_d

    :cond_18
    if-eqz v0, :cond_1b

    iget-object v10, v0, LX/0IUP;->LIZIZ:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b

    new-instance v10, LX/0IUk;

    :try_start_3
    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v13, "native-game-refactor:"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v15, v0, LX/0IUP;->LIZ:LX/0IUQ;

    invoke-virtual {v15}, LX/0IUQ;->getWireName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x3a

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0IUP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v13

    const/4 v12, 0x0

    const/4 v7, 0x0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_19
    mul-int/lit16 v7, v7, 0x100

    aget-byte v0, v13, v12

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v7, v0

    rem-int/2addr v7, v9

    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x8

    if-lt v12, v0, :cond_19

    if-ge v7, v11, :cond_1a

    const/4 v7, 0x1

    goto :goto_e

    :catch_0
    :cond_1a
    const/4 v7, 0x0

    :goto_e
    const/4 v0, 0x0

    invoke-direct {v10, v7, v0}, LX/0IUk;-><init>(ZLX/0XY0;)V

    const/4 v7, 0x0

    goto :goto_d

    :cond_1b
    new-instance v10, LX/0IUk;

    sget-object v0, LX/0XY0;->MISSING_ROLLOUT_IDENTITY:LX/0XY0;

    invoke-direct {v10, v7, v0}, LX/0IUk;-><init>(ZLX/0XY0;)V

    goto/16 :goto_d

    :cond_1c
    const/4 v9, 0x1

    iget-boolean v0, v10, LX/0IUk;->LIZ:Z

    if-nez v0, :cond_1d

    iget v1, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    sget-object v0, LX/0XY0;->ROLLOUT_NOT_SELECTED:LX/0XY0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v1, v0, v9}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v12

    goto/16 :goto_4

    :cond_1d
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v7, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allowMultiInstance:Z

    sget-object v13, LX/0IUb;->PROVIDER:LX/0IUb;

    if-ne v6, v13, :cond_1e

    sget-object v0, LX/0IUa;->ENABLED:LX/0IUa;

    if-eq v3, v0, :cond_1e

    sget-object v6, LX/0IUb;->LEGACY:LX/0IUb;

    sget-object v0, LX/0XY0;->JSB_REQUIRES_CONTEXT:LX/0XY0;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v12, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v5, v12, :cond_1f

    if-eq v6, v13, :cond_1f

    sget-object v5, LX/0IUd;->OFF:LX/0IUd;

    sget-object v0, LX/0XY0;->LEASE_ENFORCE_REQUIRES_PROVIDER:LX/0XY0;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v11, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v2, v11, :cond_20

    sget-object v0, LX/0IUa;->ENABLED:LX/0IUa;

    if-eq v3, v0, :cond_20

    sget-object v2, LX/0IUf;->LEGACY:LX/0IUf;

    sget-object v0, LX/0XY0;->RUNTIME_POOL_LEASE_REQUIRES_CONTEXT:LX/0XY0;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, LX/0IUh;->ENFORCE:LX/0IUh;

    if-ne v1, v0, :cond_21

    sget-object v0, LX/0IUg;->ENFORCE:LX/0IUg;

    if-ne v4, v0, :cond_22

    :cond_21
    sget-object v0, LX/0IUh;->OBSERVE:LX/0IUh;

    if-ne v1, v0, :cond_23

    sget-object v0, LX/0IUg;->OFF:LX/0IUg;

    if-ne v4, v0, :cond_23

    :cond_22
    sget-object v1, LX/0IUh;->OFF:LX/0IUh;

    sget-object v0, LX/0XY0;->STATE_POLICY_REQUIRES_STATE_MACHINE:LX/0XY0;

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_23
    sget-object v0, LX/0IUi;->LEGACY:LX/0IUi;

    if-eq v14, v0, :cond_29

    sget-object v9, LX/0IUa;->ENABLED:LX/0IUa;

    if-ne v3, v9, :cond_24

    sget-object v9, LX/0IUg;->OFF:LX/0IUg;

    if-ne v4, v9, :cond_29

    :cond_24
    sget-object v9, LX/0XY0;->TM_EXIT_REQUIRES_CONTEXT_AND_STATE_MACHINE:LX/0XY0;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_f
    if-eqz v7, :cond_26

    sget-object v9, LX/0IUa;->ENABLED:LX/0IUa;

    if-ne v3, v9, :cond_25

    if-ne v6, v13, :cond_25

    if-ne v5, v12, :cond_25

    if-eq v2, v11, :cond_26

    :cond_25
    sget-object v7, LX/0XY0;->MULTI_INSTANCE_DEPENDENCY_VIOLATION:LX/0XY0;

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :cond_26
    new-instance v12, LX/0IUm;

    iget v13, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->version:I

    iget v15, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->rolloutPercent:I

    const/4 v14, 0x1

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->localH5SendLogEnabled:Z

    if-eqz v9, :cond_28

    sget-object v9, LX/0IUa;->ENABLED:LX/0IUa;

    if-ne v3, v9, :cond_28

    const/16 v19, 0x1

    :goto_10
    iget v11, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->launcherShortcutRequestTimeoutSeconds:I

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->allJsbBackgroundSafeEnabled:Z

    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v28

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameRefactorRawConfig;->jsbApiLists:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;->LIZ()Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    move-result-object v29

    :goto_11
    move/from16 v16, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v25, v9

    move-object/from16 v26, v0

    move/from16 v27, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v20, v11

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v29}, LX/0IUm;-><init>(IZIZLX/0IUa;LX/0IUb;ZILX/0IUd;LX/0IUf;LX/0IUg;LX/0IUh;ZLX/0IUi;ZLjava/util/Set;Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V

    goto/16 :goto_4

    :cond_27
    new-instance v29, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    const/16 v30, 0x0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    invoke-direct/range {v29 .. v35}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_11

    :cond_28
    const/16 v19, 0x0

    goto :goto_10

    :cond_29
    move-object v0, v14

    goto :goto_f

    :cond_2a
    sget-object v0, LX/0XY0;->UNKNOWN_MODE:LX/0XY0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v7, v7, v1, v0}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v12

    goto/16 :goto_4

    :cond_2b
    sget-object v0, LX/0XY0;->INVALID_ROLLOUT_PERCENT:LX/0XY0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v7, v0, v3}, LX/12vE;->LIZ(IILjava/util/Set;I)LX/0IUm;

    move-result-object v12

    goto/16 :goto_4
.end method
