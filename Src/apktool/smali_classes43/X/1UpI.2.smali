.class public final LX/1UpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1UpK;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:J

.field public final synthetic LJII:LX/1UpS;

.field public final synthetic LJIIIIZZ:LX/1Upa;


# direct methods
.method public constructor <init>(JJLX/1Upa;LX/1UpK;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/1UpI;->LIZ:LX/1UpK;

    iput-object p9, p0, LX/1UpI;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1UpI;->LIZJ:J

    iput-object p10, p0, LX/1UpI;->LIZLLL:Ljava/lang/String;

    iput-object p8, p0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-boolean p11, p0, LX/1UpI;->LJFF:Z

    iput-wide p3, p0, LX/1UpI;->LJI:J

    iput-object p7, p0, LX/1UpI;->LJII:LX/1UpS;

    iput-object p5, p0, LX/1UpI;->LJIIIIZZ:LX/1Upa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v10, ""

    move-object/from16 v0, p0

    if-gez v5, :cond_1

    iget-object v1, v0, LX/1UpI;->LIZ:LX/1UpK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1UpI;->LIZ:LX/1UpK;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, ""

    iget-object v7, v0, LX/1UpI;->LIZIZ:Ljava/lang/String;

    iget-wide v11, v0, LX/1UpI;->LIZJ:J

    sget-object v2, LX/06o1;->LIZJ:LX/06o1;

    iget-object v1, v0, LX/1UpI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06o1;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v10, v1

    :cond_0
    iget-object v2, v0, LX/1UpI;->LIZ:LX/1UpK;

    iget-object v1, v0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UpK;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isNeedSetCookie()Z

    move-result v6

    iget-boolean v9, v0, LX/1UpI;->LJFF:Z

    iget-wide v15, v0, LX/1UpI;->LJI:J

    invoke-virtual/range {v3 .. v16}, LX/1UpK;->LJIIIIZZ(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;J)V

    iget-object v3, v0, LX/1UpI;->LJII:LX/1UpS;

    new-instance v2, LX/1UpH;

    const/16 v1, -0xd

    const-string v0, "reuse simplayer audition cache failed"

    invoke-direct {v2, v1, v0}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/1UpS;->LIZJ(LX/1UpH;)V

    return-void

    :cond_1
    iget-object v7, v0, LX/1UpI;->LIZ:LX/1UpK;

    iget-wide v12, v0, LX/1UpI;->LJI:J

    iget-wide v14, v0, LX/1UpI;->LIZJ:J

    iget-object v1, v0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v10

    :cond_2
    iget-object v2, v0, LX/1UpI;->LIZ:LX/1UpK;

    iget-object v1, v0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UpK;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1UpI;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isNeedSetCookie()Z

    move-result v3

    iget-boolean v2, v0, LX/1UpI;->LJFF:Z

    iget-object v1, v7, LX/1UpK;->LIZIZ:Ljava/lang/String;

    move-object v5, v11

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/1QhB;->LIZIZ(Ljava/lang/String;JJLjava/lang/String;ZZ)V

    iget-object v4, v7, LX/1UpK;->LIZIZ:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v4, v5, v2, v1}, LX/1HhM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v7, LX/1UpK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MusicDownloadSuccess: musicId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", curUrl="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isPrivate="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "SimPlayerMusicFetcher: download success, duration = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1UpI;->LJI:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isHitCache = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1UpI;->LJFF:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/1UpI;->LJIIIIZZ:LX/1Upa;

    iget-object v2, v0, LX/1UpI;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v0, LX/1UpI;->LJFF:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/1Upa;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
