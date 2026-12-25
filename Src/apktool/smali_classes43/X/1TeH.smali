.class public final LX/1TeH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TeH;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1TeH;

    invoke-direct {v0}, LX/1TeH;-><init>()V

    sput-object v0, LX/1TeH;->LIZ:LX/1TeH;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;-><init>(ZLjava/util/Map;)V

    sput-object v2, LX/1TeH;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;

    const/16 v0, 0x23f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TeH;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    const-string v2, "srp"

    const-string v7, "runtime_ready"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7913584

    if-eq v1, v0, :cond_4

    const v0, 0x1bdf1

    if-eq v1, v0, :cond_3

    const v0, 0x67ab249

    if-ne v1, v0, :cond_0

    const-string v0, "route"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    if-lez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    if-eqz v0, :cond_0

    :goto_2
    move-object v7, v2

    goto :goto_0

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreCreateEnabled:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;-><init>(ZLjava/util/List;ZLjava/lang/String;ZZZ)V

    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1TeM;
    .locals 4

    sget-object v1, LX/1TeH;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;->enabled:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/1TeM;

    const-string v0, "legacy_global_disabled"

    invoke-direct {v1, v0, v3}, LX/1TeM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)V

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;->scenes:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1TeH;->LIZ(Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    move-result-object v2

    new-instance v1, LX/1TeM;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, LX/1TeM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)V

    return-object v1

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateStrategyConfig;->scenes:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v2, "all"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    if-eqz v1, :cond_2

    sget-object v0, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1TeH;->LIZ(Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    move-result-object v1

    new-instance v0, LX/1TeM;

    invoke-direct {v0, v2, v1}, LX/1TeM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)V

    return-object v0

    :cond_2
    new-instance v1, LX/1TeM;

    const-string v0, "legacy_fallback"

    invoke-direct {v1, v0, v3}, LX/1TeM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;)V

    return-object v1
.end method
