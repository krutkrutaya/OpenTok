.class public final Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "self"

    return-object v0

    :cond_0
    const-string/jumbo v0, "third_party"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static LIZLLL()Lcom/bytedance/keva/Keva;
    .locals 1

    const-string v0, "pinedrama_tt_referrer"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroid/content/pm/Signature;)Ljava/lang/String;
    .locals 7

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0x10

    new-array v6, v0, [C

    fill-array-data v6, :array_0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v5, v0, [C

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-byte v0, p0, v3

    and-int/lit16 v2, v0, 0xff

    mul-int/lit8 v1, v3, 0x2

    ushr-int/lit8 v0, v2, 0x4

    aget-char v0, v6, v0

    aput-char v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v2, 0xf

    aget-char v0, v6, v0

    aput-char v0, v5, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method


# virtual methods
.method public final LIZ()LX/0Ugl;
    .locals 3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Ugl;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0Ugl;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    new-instance v1, LX/0Ugl;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0Ugl;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final LIZIZ()LX/0Ugl;
    .locals 13

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    const/high16 v0, 0x8000000

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v3, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LJ(Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LJ(Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0x40

    :try_start_1
    invoke-static {v2, v3, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LJ(Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    const-string v6, ","

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :catch_0
    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "app_signature_list"

    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    const-string/jumbo v2, "signature_whitelist"

    if-eqz v0, :cond_7

    new-instance v0, LX/0Ugl;

    invoke-direct {v0, v1, v4, v2, v1}, LX/0Ugl;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    new-instance v1, LX/0Ugl;

    array-length v0, v3

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_6
    invoke-direct {v1, v0, v4, v2, v9}, LX/0Ugl;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 14

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZIZ()LX/0Ugl;

    move-result-object v0

    const-string v6, "denied"

    const/4 v12, 0x0

    :try_start_0
    iget-boolean v1, v0, LX/0Ugl;->LIZ:Z

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0lMy;->LIZ:LX/0lMy;

    const-string v5, "delete"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-object v7, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v8, v0, LX/0Ugl;->LIZLLL:I

    const/4 v13, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/keva/Keva;->clear()V

    const-string/jumbo v6, "success"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/0lMy;->LIZ:LX/0lMy;

    const-string v5, "delete"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-object v7, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v8, v0, LX/0Ugl;->LIZLLL:I

    const/4 v13, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v6, "exception"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0lMy;->LIZ:LX/0lMy;

    const-string v5, "delete"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-object v7, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v8, v0, LX/0Ugl;->LIZLLL:I

    const/4 v13, -0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    throw v2
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 19

    const-string v0, "insert"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZ()LX/0Ugl;

    move-result-object v0

    const-string v11, "denied"

    const/16 v17, 0x0

    :try_start_0
    iget-boolean v1, v0, LX/0Ugl;->LIZ:Z

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/0lMy;->LIZ:LX/0lMy;

    const-string v10, "insert"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    iget-object v12, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v13, v0, LX/0Ugl;->LIZLLL:I

    const/16 v18, -0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    return-object v17

    :cond_0
    const-string v7, "deeplink"

    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string/jumbo v5, "timestamp"

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    sget-object v1, LX/1aIG;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v5, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "app_signature_list"

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v11, "success"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v2, LX/0lMy;->LIZ:LX/0lMy;

    const-string v10, "insert"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    iget-object v12, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v13, v0, LX/0Ugl;->LIZLLL:I

    const/16 v18, -0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    return-object v17

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v11, "exception"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v17

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/0lMy;->LIZ:LX/0lMy;

    const-string v10, "insert"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    iget-object v12, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v13, v0, LX/0Ugl;->LIZLLL:I

    const/16 v18, -0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    throw v3
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 32

    new-instance v14, LX/03OO;

    invoke-direct {v14}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    const/16 v22, 0x1

    aput-object p2, v3, v22

    const/4 v8, 0x2

    aput-object p3, v3, v8

    const/4 v7, 0x3

    aput-object p4, v3, v7

    const/4 v6, 0x4

    aput-object p5, v3, v6

    new-instance v5, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO66YpLPkjMXM2TPvqDxjM+LYWZ81yBLzUn6KdyyHK6eCDB+lXXNa1bXruMdJ6SsYBRGo0e5T8y8+s8IfHL+Qp03DSsKXHDkHb4P9YUw9piUzMVRUms8dp+5VXoM73PQdbFQVX9XHpFZ0WQg0wlediCuHkB5b/sUG9caMPni5OVoVQPiTrjzIkc0j9Eih5TyAjONk/SPoS/+M3y2rGoTIv/knmq0gucu"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v5, v0, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b3c

    const-string v25, "com/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider"

    const-string v26, "query"

    const-string v29, "android.database.Cursor"

    move-object/from16 v20, p0

    move-object/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const-string v16, "com/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider"

    const-string v17, "query"

    const/16 v22, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v1, v2, v0

    if-eqz v1, :cond_1

    check-cast v1, Landroid/net/Uri;

    :goto_0
    aget-object v0, v2, v22

    aget-object v0, v2, v8

    aget-object v0, v2, v7

    aget-object v0, v2, v6

    :goto_1
    const-string v0, "query"

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const-string/jumbo v6, "timestamp"

    const-string v8, "deeplink"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZIZ()LX/0Ugl;

    move-result-object v0

    const-string v24, "denied"

    const/16 v31, -0x1

    const/16 v30, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v1, v0, LX/0Ugl;->LIZ:Z

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    new-instance v4, Landroid/database/MatrixCursor;

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v8, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_5

    cmp-long v7, v10, v1

    if-gtz v7, :cond_5

    const/16 v31, 0x0

    goto :goto_5

    :cond_5
    const/16 v31, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-virtual {v4}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    const-string/jumbo v24, "success"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/0lMy;->LIZ:LX/0lMy;

    const-string v23, "query"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    sub-long v27, v27, v12

    iget-object v2, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v0, v0, LX/0Ugl;->LIZLLL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move/from16 v26, v0

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :goto_6
    sget-object v6, LX/0lMy;->LIZ:LX/0lMy;

    const-string v23, "query"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    sub-long v27, v27, v12

    iget-object v2, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v0, v0, LX/0Ugl;->LIZLLL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move/from16 v26, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    invoke-static/range {v23 .. v31}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    :goto_7
    const/16 v15, 0x2b3c

    const-string v16, "com/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider"

    const-string v17, "query"

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_8

    :catchall_1
    move-exception v2

    const/16 v31, -0x1

    :goto_8
    :try_start_2
    const-string v24, "exception"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v30

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    sget-object v3, LX/0lMy;->LIZ:LX/0lMy;

    const-string v5, "query"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v12

    iget-object v2, v0, LX/0Ugl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Ugl;->LIZJ:Ljava/lang/String;

    iget v0, v0, LX/0Ugl;->LIZLLL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v24

    move-object v7, v2

    move v8, v0

    move-object v11, v1

    move-object/from16 v12, v30

    move/from16 v13, v31

    invoke-static/range {v5 .. v13}, LX/0lMy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    throw v4
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/DramaTTReferrerProvider;->LIZ()LX/0Ugl;

    const/4 v0, 0x0

    return v0
.end method
