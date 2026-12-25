.class public final LX/1DFE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TkU;


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DFE;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1DFE;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IZLcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1BqT;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 0

    return-void
.end method

.method public final LJIIL(IZLcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    :try_start_0
    invoke-static {p1, p2}, LX/1CcY;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;

    iget-object v2, p0, LX/1DFE;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1CcX;

    invoke-direct {v1, p2}, LX/1CcX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p4, v2, v0, p3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceBystander;->LJIILLIIL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/Integer;)Z
    .locals 3

    iget-boolean v0, p0, LX/1DFE;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1DFF;->LIZ:LX/1DFF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DFF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/repo/MixPdpPreloadConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/repo/MixPdpPreloadConfig;->scenes:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/repo/ScenePdpPreloadConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/repo/ScenePdpPreloadConfig;->enabled:Z

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    return v1

    :cond_2
    const-string v0, "all"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/repo/ScenePdpPreloadConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/repo/ScenePdpPreloadConfig;->enabled:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preload handling failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
