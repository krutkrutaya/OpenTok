.class public final LX/0Jgh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:LX/0JiU;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Jgh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Jgi;

    invoke-direct {v0}, LX/0Jgi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jgh;->LIZJ:LX/02zH;

    new-instance v0, LX/0Jgj;

    invoke-direct {v0}, LX/0Jgj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jgh;->LJ:LX/02zH;

    new-instance v0, LX/0Jgl;

    invoke-direct {v0}, LX/0Jgl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jgh;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sget-boolean v0, LX/0Jgh;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0Jgh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Jgh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p0}, LX/0Jgh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    :try_start_0
    sget-boolean v0, LX/0Jgo;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jgh;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {p0, v0}, LX/002X;->LIZ(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_0
    invoke-static {p0}, LX/00NC;->LIZ(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v0, LX/0Jgh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v0, LX/002f;->PKCS7Padding:LX/002f;

    invoke-static {v3, v2, v1, v0}, LX/002V;->LIZ([B[B[BLX/002f;)[B

    move-result-object v1

    sget-object v0, LX/00Pt;->Utf8:LX/00Pt;

    invoke-static {v1, v0}, LX/0Kag;->LIZ([BLX/00Pt;)Ljava/lang/String;

    move-result-object v12

    return-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    :try_start_1
    sget-boolean v0, LX/0Jgo;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00NC;->LIZ(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v0, LX/0Jgh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v0, LX/002f;->PKCS7Padding:LX/002f;

    invoke-static {v3, v2, v1, v0}, LX/002V;->LIZ([B[B[BLX/002f;)[B

    move-result-object v1

    sget-object v0, LX/00Pt;->Utf8:LX/00Pt;

    invoke-static {v1, v0}, LX/0Kag;->LIZ([BLX/00Pt;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Jgh;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {p0, v0}, LX/002X;->LIZ(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    move-object v1, v12

    :cond_2
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    return-object v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decrypt failed!, content: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Jgh;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectPlatformAES"

    invoke-static {v0, v1, v5}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, LX/0Jgo;->LIZ:Z

    const/4 v10, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_9

    const/4 v8, 0x3

    :goto_3
    sget-object v3, LX/0Jgh;->LIZLLL:LX/0JiU;

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0Jgh;->LIZJ()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    const-string v7, ""

    if-nez p0, :cond_5

    move-object p0, v7

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "content"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v11

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stack_trace"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_platform_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "platform_sdk_version"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "is_third_party_business"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "effectplatform_decrypt_fail"

    invoke-interface {v3, v0, v4, v1}, LX/0JiU;->monitorStatusRate(Ljava/lang/String;ILjava/util/Map;)V

    :cond_8
    return-object v12

    :cond_9
    const/4 v8, 0x2

    goto :goto_3
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Jgh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
