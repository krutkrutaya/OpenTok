.class public final LX/06Bj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/06Bj;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/06Bz;


# instance fields
.field public volatile LIZ:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/06Bj;

    const-string v2, "configs"

    const-string v0, "getConfigs()Ljava/util/List;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/06Bj;->LIZJ:[LX/02zm;

    new-instance v0, LX/06Bj;

    invoke-direct {v0}, LX/06Bj;-><init>()V

    sput-object v0, LX/06Bj;->LIZIZ:LX/06Bj;

    new-instance v0, LX/06Bz;

    invoke-direct {v0}, LX/06Bz;-><init>()V

    sput-object v0, LX/06Bj;->LIZLLL:LX/06Bz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v1, LX/06D9;->LIZ:LX/06D9;

    new-instance v0, LX/06DD;

    invoke-direct {v0}, LX/06DD;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/06DO;->LIZ:LX/06DO;

    new-instance v0, LX/06DX;

    invoke-direct {v0}, LX/06DX;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/06DL;->LIZ:LX/06DL;

    new-instance v0, LX/06Dv;

    invoke-direct {v0}, LX/06Dv;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/06DP;->LIZ:LX/06DP;

    new-instance v0, LX/06EH;

    invoke-direct {v0}, LX/06EH;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/06E4;->LIZ:LX/06E4;

    new-instance v0, LX/06EY;

    invoke-direct {v0}, LX/06EY;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/06Ed;->LIZ:LX/06Ed;

    new-instance v0, LX/06Ei;

    invoke-direct {v0}, LX/06Ei;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/06EQ;->LIZ:LX/06EQ;

    new-instance v0, LX/06Et;

    invoke-direct {v0}, LX/06Et;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/06Bw;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/06Bj;->LIZ:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/06Bj;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/0Iqe;

    invoke-direct {v0}, LX/0Iqe;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/0Il7;

    invoke-direct {v0}, LX/0Il7;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/06Bj;->LIZ:Ljava/util/List;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Bw;

    invoke-virtual {v1}, LX/06Bw;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Bw;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/06Bj;->LIZLLL:LX/06Bz;

    :cond_4
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/04pY;->LIZ(F)Z

    move-result v0

    return v0
.end method
