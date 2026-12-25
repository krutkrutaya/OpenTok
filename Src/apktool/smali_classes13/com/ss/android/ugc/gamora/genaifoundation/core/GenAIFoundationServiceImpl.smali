.class public final Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/genaifoundation/core/IGenAIFoundationService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;


# instance fields
.field public final LIZ:LX/0tsx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0tsx;

    invoke-direct {v0}, LX/0tsx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZ:LX/0tsx;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Set;Z)LX/18We;
    .locals 3

    new-instance v2, LX/18Wi;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZ:LX/0tsx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0tsx;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/Set;Z)LX/0OSF;

    move-result-object v0

    invoke-direct {v2, v0}, LX/18Wi;-><init>(LX/0OSF;)V

    return-object v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Set;)LX/18We;
    .locals 4

    new-instance v3, LX/18Wi;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZ:LX/0tsx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, p2, v1}, LX/0tsx;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/Set;Z)LX/0OSF;

    move-result-object v0

    invoke-direct {v3, v0}, LX/18Wi;-><init>(LX/0OSF;)V

    return-object v3
.end method

.method public final LIZJ(LX/0nPw;)LX/18W5;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/genaifoundation/core/GenAIFoundationServiceImpl;->LIZ:LX/0tsx;

    iget-object v0, p1, LX/0nPw;->LIZ:LX/18Wm;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p1, LX/0nPw;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0tsx;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/Set;Z)LX/0OSF;

    move-result-object v4

    new-instance v3, LX/0tp6;

    iget-object v2, p1, LX/0nPw;->LIZIZ:LX/033M;

    iget-object v1, p1, LX/0nPw;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0nPw;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0tp6;-><init>(LX/033M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0OSF;)V

    new-instance v1, LX/18W8;

    new-instance v0, LX/18Wi;

    invoke-direct {v0, v4}, LX/18Wi;-><init>(LX/0OSF;)V

    invoke-direct {v1, v3, v0}, LX/18W8;-><init>(LX/0tp6;LX/18Wi;)V

    return-object v1
.end method
