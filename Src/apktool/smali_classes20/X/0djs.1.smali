.class public final LX/0djs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/IPaidSeriesBlockService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0djs;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/service/IPaidSeriesBlockService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0djs;

    invoke-direct {v0}, LX/0djs;-><init>()V

    sput-object v0, LX/0djs;->LIZ:LX/0djs;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/IPaidSeriesBlockService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/serviceimpl/SeriesBlockServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/serviceimpl/SeriesBlockServiceImpl;-><init>()V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidSeriesBlockService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidSeriesBlockService;

    sput-object v1, LX/0djs;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IPaidSeriesBlockService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
