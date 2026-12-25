.class public final LX/0tgE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tgE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tgE;

    invoke-direct {v0}, LX/0tgE;-><init>()V

    sput-object v0, LX/0tgE;->LIZ:LX/0tgE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/0tgD;
    .locals 11

    sget-object v0, LX/0tgF;->LIZ:LX/0tgF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_media_source_parse_config"

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;

    sget-object v0, LX/0tgF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;

    if-nez v2, :cond_1

    sget-object v2, LX/0tgF;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;

    :cond_1
    new-instance v3, LX/0tgD;

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->enabled:I

    if-eq v0, v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->softwareAgentMap:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0ZLz;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->claimGeneratorMap:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0ZLz;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->xmpKeyList:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :try_start_1
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    check-cast v7, Ljava/util/Set;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->xmpValueMap:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0ZLz;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->pathMap:Ljava/util/Map;

    if-nez v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0ZLz;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/mob/materialmetadata/AlbumMediaSourceTraceLibraConfig;->fileNamePrefixMap:Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0ZLz;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, LX/0tgD;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3
.end method
