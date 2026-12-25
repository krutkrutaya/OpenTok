.class public final LX/1Lgi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1Lgi;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const/4 v4, 0x2

    const/16 v5, 0xc8

    const/16 v10, 0x64

    move-wide v6, v2

    move v8, v1

    move v9, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;-><init>(ZDIIDZIILcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadSceneConfig;)V

    sput-object v0, LX/1Lgi;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Lgi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;
    .locals 1

    sget-object v0, LX/1Lgi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreVideoPreloadConfig;

    return-object v0
.end method
