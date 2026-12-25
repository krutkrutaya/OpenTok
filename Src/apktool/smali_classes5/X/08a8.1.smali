.class public final LX/08a8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;I)V
    .locals 0

    iput-object p1, p0, LX/08a8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/08a8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

    iput p3, p0, LX/08a8;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v2, p0, LX/08a8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "min_gap_aweme_show"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->putCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08a8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;->LLJJJJ:LX/07eG;

    if-eqz v1, :cond_2

    iget v5, p0, LX/08a8;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/08a8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/07eG;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;->LIZ:I

    if-gt v0, v5, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;->LIZIZ:I

    if-lt v0, v5, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;->LIZIZ:I

    if-ge v0, v5, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Ugm;

    invoke-direct {v0, v2}, LX/0Ugm;-><init>(Lcom/ss/android/ugc/aweme/feed/utils/ResponseSectionMeta;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/08a8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "min_gap_tag"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ALX;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/08a8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;

    iget-object v1, p0, LX/08a8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/08a8;->LLJJIJIIJIL:I

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;->LLJJIJIL:LX/07cy;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    new-instance v7, LX/0e0I;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0e0I;-><init>(Lcom/ss/android/ugc/aweme/feed/mingap/MinGapMonitorComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0ALX;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v9, LX/07cy;->LIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v9, LX/07cy;->LIZIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, LX/0e0I;->invoke()Ljava/lang/Object;

    iput-object v8, v9, LX/07cy;->LIZ:Ljava/lang/String;

    iput-wide v5, v9, LX/07cy;->LIZIZ:J

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MinGapMonitorComponent@a4f6.postCheckOnPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08a8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
