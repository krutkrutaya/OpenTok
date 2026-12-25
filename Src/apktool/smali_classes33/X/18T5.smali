.class public final LX/18T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;


# instance fields
.field public final synthetic LIZ:LX/18T8;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZJ:LX/18Pb;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:J

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LJIIJJI:LX/19G0;


# direct methods
.method public constructor <init>(LX/18T8;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;ILjava/lang/String;JLX/0yin;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/19G0;)V
    .locals 1

    sget-object v0, LX/18Pb;->LIZ:LX/18Pb;

    iput-object p1, p0, LX/18T5;->LIZ:LX/18T8;

    iput-object p2, p0, LX/18T5;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v0, p0, LX/18T5;->LIZJ:LX/18Pb;

    iput-object p3, p0, LX/18T5;->LIZLLL:Landroid/content/Context;

    iput p4, p0, LX/18T5;->LJ:I

    iput-object p5, p0, LX/18T5;->LJFF:Ljava/lang/String;

    iput-wide p6, p0, LX/18T5;->LJI:J

    iput-object p8, p0, LX/18T5;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/18T5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/18T5;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/18T5;->LJIIJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-object p12, p0, LX/18T5;->LJIIJJI:LX/19G0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/18T5;->LIZ:LX/18T8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18T8;->LJIIIIZZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess([Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/18T5;->LIZ:LX/18T8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18T8;->LJI()V

    :cond_0
    iget-object v1, p0, LX/18T5;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v1}, LX/0boS;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v2, p0, LX/18T5;->LIZ:LX/18T8;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/18T5;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v0, LX/0u1U;->MUSIC_FROM_RESUME:LX/0u1U;

    invoke-interface {v2, v1, v0}, LX/18T8;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V

    :cond_1
    iget-object v4, p0, LX/18T5;->LIZJ:LX/18Pb;

    iget-object v3, p0, LX/18T5;->LIZLLL:Landroid/content/Context;

    iget-object v2, p0, LX/18T5;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    new-instance v1, LX/18T9;

    iget-object v0, p0, LX/18T5;->LIZ:LX/18T8;

    invoke-direct {v1, v0}, LX/18T9;-><init>(LX/18T8;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, LX/0zb4;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0zb0;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/18T5;->LIZJ:LX/18Pb;

    iget v6, p0, LX/18T5;->LJ:I

    iget-object v7, p0, LX/18T5;->LJFF:Ljava/lang/String;

    iget-wide v8, p0, LX/18T5;->LJI:J

    iget-object v10, p0, LX/18T5;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/18T5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/18T5;->LJIIIZ:Ljava/lang/String;

    iget-object v13, p0, LX/18T5;->LJIIJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    new-instance v1, LX/18T6;

    iget-object v2, p0, LX/18T5;->LIZ:LX/18T8;

    iget-object v0, p0, LX/18T5;->LIZLLL:Landroid/content/Context;

    invoke-direct {v1, v2, v4, v0}, LX/18T6;-><init>(LX/18T8;LX/18Pb;Landroid/content/Context;)V

    iget-object v0, p0, LX/18T5;->LJIIJJI:LX/19G0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/18T6;->LIZIZ()V

    new-instance v5, LX/18QG;

    invoke-direct/range {v5 .. v13}, LX/18QG;-><init>(ILjava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)V

    invoke-static {v5}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/18T7;

    invoke-direct {v2, v1, v4, v6, v0}, LX/18T7;-><init>(LX/18T6;LX/18Pb;ILX/19G0;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
