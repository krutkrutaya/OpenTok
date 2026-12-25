.class public final LX/1La1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1La4;


# direct methods
.method public constructor <init>(LX/1La4;JIILjava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    iput-wide p2, p0, LX/1La1;->LL:J

    iput p4, p0, LX/1La1;->LLJJIJI:I

    iput p5, p0, LX/1La1;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/1La1;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1La1;->LLJJJ:Ljava/lang/String;

    iput p8, p0, LX/1La1;->LLJJJIL:I

    iput-wide p9, p0, LX/1La1;->LLJJJJ:J

    iput-boolean p11, p0, LX/1La1;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v4, "MusicAwemeModel@3103.performAwemeListLazyLoad$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;-><init>()V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    iget-object v5, v0, LX/1La4;->LLJJJ:Ljava/lang/String;

    iget-wide v10, p0, LX/1La1;->LL:J

    iget v7, p0, LX/1La1;->LLJJIJI:I

    iget v8, p0, LX/1La1;->LLJJIJIIJIL:I

    iget-object v6, v0, LX/1La4;->LLJJL:Ljava/lang/String;

    iget-object v9, p0, LX/1La1;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1La1;->LLJJJ:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LIZJ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, LX/1La1;->LLJJJIL:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->setHasMore(I)V

    iget-wide v0, p0, LX/1La1;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->setCursor(J)V

    iget-boolean v0, p0, LX/1La1;->LLJJJJJIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isCanPinVideo:Z

    iget-object v0, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    invoke-virtual {v0, v2}, LX/1La4;->LJJ(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isSkipFiltering:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->items:Ljava/util/List;

    invoke-static {v0}, LX/1Hs5;->LIZIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    iput-boolean v3, v0, LX/1La4;->LLJLLIL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1La4;->LLJLLL:Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    iput-boolean v3, v0, LX/1La4;->LLJLLIL:Z

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "lazy_load_failed"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_music_detail_tracker"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0myQ;->LIZ:LX/0myQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0myQ;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1La1;->LLJJJJLIIL:LX/1La4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1La4;->LJIIZILJ(Ljava/lang/String;)V

    throw v2
.end method
