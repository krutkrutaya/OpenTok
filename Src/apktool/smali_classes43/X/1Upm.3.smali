.class public final LX/1Upm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Upn;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;


# direct methods
.method public constructor <init>(LX/1Upn;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V
    .locals 1

    iput-object p1, p0, LX/1Upm;->LL:LX/1Upn;

    iput-object p2, p0, LX/1Upm;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LX/1Upm;->LL:LX/1Upn;

    iget-boolean v0, v1, LX/1Upn;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1Upn;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v7, 0x0

    if-nez v10, :cond_2

    iget-object v0, p0, LX/1Upm;->LL:LX/1Upn;

    iget-object v3, v0, LX/1Upn;->LJIIJ:LX/1Upj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/1Upj;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v3, LX/1Upj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, LX/1Upj;->LIZ(Z)V

    :cond_1
    if-eqz v2, :cond_2

    const/4 v7, 0x1

    :cond_2
    sget-object v0, LX/0tsy;->LIZ:Ljava/lang/Object;

    const-string v6, "recommend"

    iget-object v5, p0, LX/1Upm;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0tsy;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-wide v1, LX/0tsy;->LIZJ:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    sput-object p1, LX/0tsy;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sput-object v4, LX/0tsy;->LJFF:Ljava/lang/String;

    if-eqz v10, :cond_6

    const-string v0, "auto"

    goto :goto_3

    :cond_6
    const-string v0, "manual"

    :goto_3
    sput-object v0, LX/0tsy;->LJI:Ljava/lang/String;

    sput v11, LX/0tsy;->LJII:I

    sput-object v6, LX/0tsy;->LJIIIIZZ:Ljava/lang/String;

    sput-boolean v7, LX/0tsy;->LJIIIZ:Z

    sput-object v5, LX/0tsy;->LJIIJ:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    monitor-exit v3

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
