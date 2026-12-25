.class public final LX/0zeR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static final LIZLLL:LX/02zH;

.field public static volatile LJ:LX/0zeS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zeR;

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zeR;->LIZ:LX/02zH;

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zeR;->LIZIZ:LX/02zH;

    const-string v0, "anole_video_preload_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0zeR;->LIZJ:Lcom/bytedance/keva/Keva;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zeR;->LIZLLL:LX/02zH;

    new-instance v0, LX/0zeS;

    invoke-direct {v0}, LX/0zeS;-><init>()V

    sput-object v0, LX/0zeR;->LJ:LX/0zeS;

    return-void
.end method

.method public static LIZ()LX/0yly;
    .locals 3

    sget-object v0, LX/0zeT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->videoPreloadStrategy:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1278f

    if-eq v1, v0, :cond_1

    const v0, 0x12a3c

    if-eq v1, v0, :cond_0

    const v0, 0x145cc

    if-ne v1, v0, :cond_2

    const-string v0, "TTL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ym0;

    invoke-direct {v0}, LX/0ym0;-><init>()V

    return-object v0

    :cond_0
    const-string v0, "MIX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ylz;

    invoke-direct {v0}, LX/0ylz;-><init>()V

    return-object v0

    :cond_1
    const-string v0, "LRU"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ylx;

    invoke-direct {v0}, LX/0ylx;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0ylx;

    invoke-direct {v0}, LX/0ylx;-><init>()V

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;
    .locals 1

    sget-object v0, LX/0zeR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;

    return-object v0
.end method
