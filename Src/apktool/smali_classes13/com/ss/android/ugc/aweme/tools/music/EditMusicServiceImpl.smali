.class public final Lcom/ss/android/ugc/aweme/tools/music/EditMusicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/music/utils/IEditMusicServiceApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIJLcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;)LX/03D3;
    .locals 6

    sget-object v0, LX/1HRR;->LIZ:LX/1HRR;

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    invoke-static/range {v0 .. v5}, LX/1HRR;->LJ(LX/1HRR;IIJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0xr4;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0xr4;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Long;Landroid/app/Activity;)V
    .locals 1

    sget-object v0, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0xr7;->LJIIIIZZ(Ljava/lang/Long;Landroid/app/Activity;)V

    return-void
.end method

.method public final LJ(FFFLjava/lang/String;LX/1952;)LX/06cH;
    .locals 6

    new-instance v0, LX/1HTZ;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1HTZ;-><init>(FFFLjava/lang/String;LX/1952;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xr7;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xr7;->LJFF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
