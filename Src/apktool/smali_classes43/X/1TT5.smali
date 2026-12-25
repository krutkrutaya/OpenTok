.class public final LX/1TT5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TT5;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchDiversionEarlyPrepareConfig;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1TT5;

    invoke-direct {v0}, LX/1TT5;-><init>()V

    sput-object v0, LX/1TT5;->LIZ:LX/1TT5;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/SearchDiversionEarlyPrepareConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ab/SearchDiversionEarlyPrepareConfig;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/1TT5;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchDiversionEarlyPrepareConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;-><init>(ZZZZZZ)V

    sput-object v0, LX/1TT5;->LIZJ:Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    const/16 v0, 0x22d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TT5;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;
    .locals 2

    sget-object v0, LX/1TT5;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SearchDiversionEarlyPrepareConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/SearchDiversionEarlyPrepareConfig;->scenes:Ljava/util/Map;

    if-nez v1, :cond_0

    sget-object v0, LX/1TT5;->LIZJ:Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "all"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    if-nez v0, :cond_2

    sget-object v0, LX/1TT5;->LIZJ:Lcom/ss/android/ugc/aweme/ab/SceneDiversionEarlyPrepareConfig;

    :cond_2
    return-object v0
.end method
