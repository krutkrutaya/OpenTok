.class public final LX/1XnH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Exception;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Throwable;

    sget-object v3, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    const-string v1, "upload"

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, p3}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v2

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    invoke-virtual {v2}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v1, LX/1XnJ;

    invoke-virtual {v1, v0}, LX/1XnJ;->LJIJJ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XnJ;->LJ(Z)LX/1Xn8;

    invoke-virtual {v1, v4}, LX/1XnJ;->LJIILJJIL(I)LX/1Xn8;

    iget-object v0, v2, LX/1XnM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1XnJ;->LJII(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1}, LX/1XnJ;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
