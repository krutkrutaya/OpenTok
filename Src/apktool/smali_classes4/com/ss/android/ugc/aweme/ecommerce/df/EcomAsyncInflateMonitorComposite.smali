.class public final Lcom/ss/android/ugc/aweme/ecommerce/df/EcomAsyncInflateMonitorComposite;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/06fj;

    invoke-direct {v0}, LX/06fj;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/df/EcomAsyncInflateMonitorComposite;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final inflateMonitor(ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/df/EcomAsyncInflateMonitorComposite;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;

    move-object/from16 v9, p7

    move-wide v7, p5

    move-object v6, p4

    move-object v5, p3

    move v4, p2

    move v3, p1

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;->inflateMonitor(ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final preloadMonitor(ZILjava/lang/String;JLjava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/df/EcomAsyncInflateMonitorComposite;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;

    move-wide v6, p4

    move-object v5, p3

    move v4, p2

    move-object v8, p6

    move v3, p1

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/IEcomAsyncInflateMonitor;->preloadMonitor(ZILjava/lang/String;JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
