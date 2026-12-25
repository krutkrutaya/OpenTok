.class public final LX/11f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

.field public final synthetic LLJJIJIIJIL:LX/11KI;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)V
    .locals 0

    iput-wide p1, p0, LX/11f4;->LL:J

    iput-object p3, p0, LX/11f4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iput-object p4, p0, LX/11f4;->LLJJIJIIJIL:LX/11KI;

    iput-object p5, p0, LX/11f4;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/11f4;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/11f4;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/11f4;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-wide v3, p0, LX/11f4;->LL:J

    iget-object v0, p0, LX/11f4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/11ew;->LIZ:LX/11ew;

    iget-object v1, p0, LX/11f4;->LLJJIJIIJIL:LX/11KI;

    iget-object v0, p0, LX/11f4;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/11ew;->LIZIZ(LX/11KI;Ljava/lang/String;)V

    sget-object v0, LX/11et;->LIZ:LX/11et;

    iget-object v3, p0, LX/11f4;->LLJJIJIIJIL:LX/11KI;

    iget-object v2, p0, LX/11f4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/11et;->LJIIJ(LX/11KI;Ljava/lang/String;ZZ)V

    iget-object v1, p0, LX/11f4;->LLJJIJIIJIL:LX/11KI;

    iget-object v2, p0, LX/11f4;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iget-object v3, p0, LX/11f4;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/11f4;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/11f4;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    :goto_0
    iget-wide v6, p0, LX/11f4;->LL:J

    invoke-static/range {v1 .. v7}, LX/11et;->LJIILJJIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiUgcSlashFilterTagInteractor@4c9a.handleTagClick$proceed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11f4;->LIZ()V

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
