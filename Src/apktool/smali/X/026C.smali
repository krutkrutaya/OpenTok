.class public final synthetic LX/026C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00dK;

.field public final synthetic LLJJIJIL:LX/00dM;


# direct methods
.method public synthetic constructor <init>(LX/0264;JLX/00dK;LX/00dM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026C;->LL:LX/0264;

    iput-wide p2, p0, LX/026C;->LLJJIJI:J

    iput-object p4, p0, LX/026C;->LLJJIJIIJIL:LX/00dK;

    iput-object p5, p0, LX/026C;->LLJJIJIL:LX/00dM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/026C;->LL:LX/0264;

    iget-wide v6, p0, LX/026C;->LLJJIJI:J

    iget-object v8, p0, LX/026C;->LLJJIJIIJIL:LX/00dK;

    iget-object v5, p0, LX/026C;->LLJJIJIL:LX/00dM;

    iget-boolean v0, v4, LX/0264;->LJII:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-wide v1, v4, LX/0264;->LJIIIZ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->STOPPING:LX/00dO;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0264;->LJIIJJI:LX/00dK;

    if-ne v0, v8, :cond_1

    invoke-virtual {v4, v3}, LX/0264;->LIZIZ(Z)V

    sget-object v2, LX/01Fs;->LIZ:LX/01Fs;

    iget-object v1, v5, LX/00dM;->LIZ:Ljava/io/File;

    iget-object v0, v4, LX/0264;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Fs;->LJ(LX/00mu;)LX/01Fp;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Fs;->LJFF(Ljava/io/File;LX/01Fp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v5, LX/00dM;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tempFilePath"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "duration"

    iget-wide v0, v5, LX/00dM;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "fileSize"

    iget-wide v0, v5, LX/00dM;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "stop"

    invoke-virtual {v4, v0, v1}, LX/0264;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
