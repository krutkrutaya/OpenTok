.class public final LX/1HHA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HHA;

.field public static LIZIZ:LX/1HHI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HHA;

    invoke-direct {v0}, LX/1HHA;-><init>()V

    sput-object v0, LX/1HHA;->LIZ:LX/1HHA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1HHC;)LX/03gM;
    .locals 5

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v3, "SmartMovieApiExt"

    const-string v2, "getTemplateListResponseAsFlow"

    invoke-static {v4, v3, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1HHA;->LIZIZ:LX/1HHI;

    if-nez v1, :cond_0

    const-string v0, "getTemplateListResponseAsFlow failed: not initialized"

    invoke-static {v4, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1HDn;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "SmartMovieApiExt not initialized"

    invoke-direct {v3, v1, v0, v2}, LX/1HDn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v3}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "SmartMovieExt"

    invoke-static {v4, v0, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/1HHI;->LIZLLL:LX/1HHD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HH9;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, LX/1HH9;-><init>(LX/1HHC;LX/1HHD;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1HHB;

    invoke-direct {v0, p0, v1, v3}, LX/1HHB;-><init>(LX/1HHC;LX/1HHD;LX/03z4;)V

    new-instance v1, LX/1Tln;

    invoke-direct {v1, v2, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/1HGg;

    invoke-direct {v1, p0, v3}, LX/1HGg;-><init>(LX/1HHC;LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, v2, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    return-object v0
.end method

.method public static LIZJ(LX/1HH3;)LX/03gM;
    .locals 4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "SmartMovieApiExt"

    const-string v0, "requestNLEModelAsFlow"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1HHA;->LIZIZ:LX/1HHI;

    if-nez v2, :cond_0

    const-string v0, "requestNLEModelAsFlow failed: not initialized"

    invoke-static {v3, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1HDw;

    const/4 v1, -0x1

    const-string v0, "SmartMovieApiExt not initialized"

    invoke-direct {v2, v1, v0}, LX/1HDw;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "SmartMovieExt"

    const-string v0, "getNLEModelAsFlow"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1HHI;->LJ:LX/1HHL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HH0;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, LX/1HH0;-><init>(LX/1HH3;LX/1HHL;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0e99;

    invoke-direct {v1, v3}, LX/0e99;-><init>(LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, v2, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/03gM;
    .locals 4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "SmartMovieApiExt"

    const-string v0, "restore"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1HHA;->LIZIZ:LX/1HHI;

    if-nez v2, :cond_0

    const-string v0, "restore failed: not initialized"

    invoke-static {v3, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1HDw;

    const/4 v1, -0x1

    const-string v0, "SmartMovieApiExt not initialized"

    invoke-direct {v2, v1, v0}, LX/1HDw;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LX/19iU;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/19iU;-><init>(LX/1HHI;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/internal/AFwS166S0000000_35_I1;)V
    .locals 3

    sget-object v0, LX/1HHA;->LIZIZ:LX/1HHI;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "SmartMovieApiExt"

    const-string v0, "init skip, already initialized"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1HHA;->LIZIZ:LX/1HHI;

    if-eqz v0, :cond_1

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "SmartMovieApiExt"

    const-string v0, "init skip, already initialized in synchronized"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "SmartMovieApiExt"

    const-string v0, "init start"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0qId;->LIZ:LX/0qId;

    invoke-virtual {v0}, LX/0qId;->LIZ()V

    invoke-virtual {p1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HHF;

    new-instance v0, LX/1HHI;

    invoke-direct {v0, v1}, LX/1HHI;-><init>(LX/1HHF;)V

    sput-object v0, LX/1HHA;->LIZIZ:LX/1HHI;

    const-string v1, "SmartMovieApiExt"

    const-string v0, "init done"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
