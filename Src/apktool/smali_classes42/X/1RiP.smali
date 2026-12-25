.class public final LX/1RiP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1RiP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RiP;

    invoke-direct {v0}, LX/1RiP;-><init>()V

    sput-object v0, LX/1RiP;->LIZ:LX/1RiP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "skip source="

    const-string v3, "AlbumPrewarm"

    if-nez v0, :cond_0

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no storage permission"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->enable:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->enable:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": media preload downgraded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public static LIZJ(Z)V
    .locals 3

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    sget-object v1, LX/1Rig;->LIZ:LX/0MrD;

    iget-object v0, v0, LX/0Mr8;->LJI:LX/0MrC;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    sget-object v1, LX/1Rig;->LIZIZ:LX/0MrD;

    iget-object v0, v0, LX/0Mr8;->LJI:LX/0MrC;

    invoke-virtual {v0, v1, v2}, LX/0GI4;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "album:media:first_screen"

    if-eqz p0, :cond_0

    sget-object v0, LX/1Rhv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, LX/1Rhv;->LIZJ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Rht;ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0MiZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Rei;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/1Rei;

    iget v2, v4, LX/1Rei;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Rei;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Rei;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Rei;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Rht;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/1RiP;->LIZJ(Z)V

    :cond_2
    invoke-static {}, LX/1Rig;->LIZ()LX/03D3;

    move-result-object v0

    iput v1, v4, LX/1Rei;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1Rei;

    invoke-direct {v4, p0, p3}, LX/1Rei;-><init>(LX/1RiP;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
