.class public final LX/1IJe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IJe;

    invoke-direct {v0}, LX/1IJe;-><init>()V

    sput-object v0, LX/1IJe;->LIZ:LX/1IJe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/File;LX/1IJf;Ljava/lang/String;LX/1I4r;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "1|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1IJf;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0qJX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qJX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/io/File;Landroid/content/Context;LX/1I4r;)Ljava/io/File;
    .locals 21

    sget-object v0, LX/1IJg;->LIZ:LX/1IJg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1IJg;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v12, "PlayableEntryNetworkGuard"

    move-object/from16 v20, p1

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "playable/scripts/playable-runtime-guard.js"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v3, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "runtime guard: read asset failed path=playable/scripts/playable-runtime-guard.js"

    invoke-static {v12, v0, v3}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    sput-object v1, LX/1IJg;->LIZIZ:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_30

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v3, 0x0

    :goto_3
    const/4 v11, 0x2

    const-string v0, ""

    if-eqz v3, :cond_5

    const-string v1, "runtime guard: bundled asset is empty path=playable/scripts/playable-runtime-guard.js"

    invoke-static {v12, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    if-nez v2, :cond_32

    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-string v5, "playable_runtime_guard_override"

    const-class v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    sget-object v3, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, v2

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    if-nez v4, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;

    :cond_7
    const/4 v3, 0x2

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v15

    sget-object v3, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0qJX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_2d

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;->version:Ljava/lang/String;

    if-eqz v3, :cond_2d

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_6
    if-nez v17, :cond_8

    move-object/from16 v17, v0

    :cond_8
    if-eqz v4, :cond_2c

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;->codeBase64:Ljava/lang/String;

    if-eqz v3, :cond_2c

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_7
    if-nez v13, :cond_9

    move-object v13, v0

    :cond_9
    if-eqz v4, :cond_2b

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableRuntimeGuardSetting$Config;->sha256:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_8
    if-nez v10, :cond_a

    move-object v10, v0

    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2a

    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x1

    :goto_b
    if-eqz v3, :cond_f

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    :goto_c
    iget-object v3, v2, LX/1IJf;->LIZLLL:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v1, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/1IJf;->LIZIZ:Ljava/lang/String;

    const-string v1, "libra"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "runtime guard: source=libra version="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1IJf;->LIZJ:Ljava/lang/String;

    const/16 v1, 0x20

    invoke-static {v1, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_2e

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0x2e

    if-eq v3, v1, :cond_c

    const/16 v1, 0x2d

    if-eq v3, v1, :cond_c

    const/16 v1, 0x5f

    if-eq v3, v1, :cond_c

    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_b

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_11

    const-string v2, "missing_version"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x1

    :goto_10
    const/16 v3, 0x41

    const/16 v9, 0x3a

    const/16 v8, 0x30

    const/16 v7, 0x61

    if-nez v2, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    const v2, 0x15558

    if-gt v4, v2, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_18

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_19

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v16, v5, 0x1

    if-gt v3, v4, :cond_16

    const/16 v3, 0x5b

    if-ge v4, v3, :cond_16

    const/4 v3, 0x1

    :goto_12
    if-nez v3, :cond_15

    if-gt v7, v4, :cond_14

    const/16 v3, 0x7b

    if-ge v4, v3, :cond_14

    const/4 v3, 0x1

    :goto_13
    if-nez v3, :cond_15

    if-gt v8, v4, :cond_13

    if-ge v4, v9, :cond_13

    const/4 v3, 0x1

    :goto_14
    if-nez v3, :cond_15

    const/16 v3, 0x2b

    if-eq v4, v3, :cond_15

    const/16 v3, 0x2f

    if-eq v4, v3, :cond_15

    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_12

    if-nez v2, :cond_12

    :goto_16
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v16

    const/16 v3, 0x41

    goto :goto_11

    :cond_12
    const/16 v3, 0x3d

    if-ne v4, v3, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v11

    if-lt v5, v3, :cond_18

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v11, :cond_18

    goto :goto_16

    :cond_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_14
    const/4 v3, 0x0

    goto :goto_13

    :cond_15
    const/4 v3, 0x1

    goto :goto_15

    :cond_16
    const/4 v3, 0x0

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    goto :goto_17

    :cond_19
    const/4 v2, 0x1

    :goto_17
    if-nez v2, :cond_1a

    const-string v2, "invalid_base64"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x40

    if-ne v3, v2, :cond_21

    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_20

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v8, v4, :cond_1f

    if-ge v4, v9, :cond_1f

    const/4 v2, 0x1

    :goto_19
    if-nez v2, :cond_1e

    if-gt v7, v4, :cond_1d

    const/16 v2, 0x67

    if-ge v4, v2, :cond_1d

    const/4 v2, 0x1

    :goto_1a
    if-nez v2, :cond_1e

    const/16 v2, 0x41

    if-gt v2, v4, :cond_1c

    const/16 v2, 0x47

    if-ge v4, v2, :cond_1c

    const/4 v2, 0x1

    :goto_1b
    if-nez v2, :cond_1e

    const/4 v2, 0x0

    :goto_1c
    if-nez v2, :cond_1b

    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_21

    const/4 v2, 0x1

    :goto_1e
    if-nez v2, :cond_22

    const-string v2, "invalid_sha256"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1c
    const/4 v2, 0x0

    goto :goto_1b

    :cond_1d
    const/4 v2, 0x0

    goto :goto_1a

    :cond_1e
    const/4 v2, 0x1

    goto :goto_1c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_19

    :cond_20
    const/4 v2, 0x1

    goto :goto_1d

    :cond_21
    const/4 v2, 0x0

    goto :goto_1e

    :cond_22
    :try_start_6
    invoke-virtual {v15, v13}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v5, 0x0

    :cond_23
    check-cast v5, [B

    if-nez v5, :cond_24

    const-string v2, "decode_failed"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_24
    array-length v2, v5

    if-nez v2, :cond_25

    const/4 v2, 0x1

    :goto_20
    if-nez v2, :cond_29

    array-length v3, v5

    const/high16 v2, 0x10000

    if-gt v3, v2, :cond_29

    new-instance v4, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "invalid_utf8"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_25
    const/4 v2, 0x0

    goto :goto_20

    :cond_26
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v3, "__playableRtcNetworkGuard"

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0qJX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v10, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "hash_mismatch"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_27
    new-instance v2, LX/1IJf;

    const-string v16, "libra"

    const/16 v19, 0x0

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/1IJf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_28
    const-string v2, "missing_guard_sentinel"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_29
    const-string v2, "invalid_size"

    invoke-static {v1, v14, v2}, LX/1IJg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJf;

    move-result-object v2

    goto/16 :goto_c

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2b
    move-object v10, v2

    goto/16 :goto_8

    :cond_2c
    move-object v13, v2

    goto/16 :goto_7

    :cond_2d
    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hash="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2f
    iget-object v1, v2, LX/1IJf;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "runtime guard: invalid libra override reason="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/1IJf;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", using asset hash="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_30
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_32
    sget-object v3, LX/1I4s;->LIZ:[I

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_34

    if-eq v3, v11, :cond_33

    const/4 v1, 0x3

    if-eq v3, v1, :cond_33

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_33
    const/4 v4, 0x0

    goto :goto_22

    :cond_34
    sget-object v1, LX/1IJs;->LIZ:LX/1IJs;

    const/4 v4, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v4}, LX/1IJs;->LIZIZ(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    sget-object v0, LX/1IJg;->LIZ:LX/1IJg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "playable-bridge"

    invoke-static {v1, v0}, LX/1IJg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    if-nez v0, :cond_36

    return-object v4

    :cond_35
    move-object v0, v4

    goto :goto_21

    :cond_36
    :goto_22
    :try_start_7
    move-object/from16 v5, p0

    new-instance v8, LX/02xh;

    invoke-static/range {v20 .. v20}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v1, "ugc_game/entry_document"

    invoke-direct {v8, v3, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5, v2, v0, v7}, LX/1IJe;->LIZ(Ljava/io/File;LX/1IJf;Ljava/lang/String;LX/1I4r;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v8, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v1, v9, v6

    if-lez v1, :cond_37

    :goto_23
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_37
    sget-object v6, LX/1IJg;->LIZ:LX/1IJg;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v5, v7}, LX/03ia;->LJI(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1IJg;->LIZIZ(Ljava/lang/String;LX/1IJf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v6, v7}, LX/03ia;->LJIIIZ(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rename failed target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry document: guard materialize failed entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableEntryDocument"

    invoke-static {v0, v1, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move-object v4, v3

    :cond_3a
    check-cast v4, Ljava/io/File;

    return-object v4
.end method
