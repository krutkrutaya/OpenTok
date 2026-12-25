.class public final LX/0081;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01iH;

.field public static final LIZIZ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/02Il;

    invoke-direct {v2}, LX/02Il;-><init>()V

    new-instance v1, LX/02Im;

    invoke-direct {v1}, LX/02Im;-><init>()V

    new-instance v0, LX/01iH;

    invoke-direct {v0, v2, v1}, LX/01iH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0081;->LIZ:LX/01iH;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    invoke-static {v5, v4, v1, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/0081;->LIZIZ:LX/026J;

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v5, v4, v0, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/0081;->LIZJ:LX/026J;

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    invoke-static {v5, v4, v0, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/0081;->LIZLLL:LX/026J;

    return-void
.end method

.method public static LIZ(LX/026J;LX/01sw;I)LX/01hX;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v2, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIILL:LX/01sw;

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    new-instance v2, LX/02Uk;

    invoke-direct {v2}, LX/02Uk;-><init>()V

    :goto_0
    invoke-static {p1}, LX/0081;->LJJI(LX/014i;)LX/01sy;

    move-result-object v1

    new-instance v0, LX/02Ul;

    invoke-direct {v0, v2}, LX/02Ul;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v0, v3}, LX/0081;->LIZIZ(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hX;
    .locals 5

    new-instance v0, LX/01hX;

    new-instance v1, LX/00bo;

    const/4 v2, 0x0

    new-instance v4, LX/00bq;

    invoke-direct {v4, p0, p1, p2, p3}, LX/00bq;-><init>(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)V

    const/4 p1, 0x0

    const/16 p3, 0x3b

    move-object v3, v2

    move-object p0, v2

    move-object p2, v2

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hX;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static LIZLLL(LX/01iB;LX/01sx;I)LX/01hX;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v2, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIIL:LX/01sx;

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    new-instance v2, LX/02Uo;

    invoke-direct {v2}, LX/02Uo;-><init>()V

    :goto_0
    invoke-static {p1}, LX/0081;->LJJIFFI(LX/014j;)LX/01sy;

    move-result-object v1

    new-instance v0, LX/02Ur;

    invoke-direct {v0, v2}, LX/02Ur;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v0, v3}, LX/0081;->LIZIZ(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJ(FLX/01iB;)LX/01hX;
    .locals 7

    new-instance v0, LX/01hX;

    new-instance v1, LX/00bo;

    new-instance v2, LX/00bw;

    invoke-direct {v2, p0, p1}, LX/00bw;-><init>(FLX/01iB;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hX;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static final LJI(FLX/01iB;)LX/01hY;
    .locals 7

    new-instance v0, LX/01hY;

    new-instance v1, LX/00bo;

    new-instance v2, LX/00bw;

    invoke-direct {v2, p0, p1}, LX/00bw;-><init>(FLX/01iB;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hY;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static final LJIIIIZZ(FJLX/01iB;)LX/01hX;
    .locals 6

    new-instance v0, LX/01hX;

    new-instance v1, LX/00bo;

    const/4 v2, 0x0

    new-instance v5, LX/00bf;

    invoke-direct {v5, p0, p1, p2, p3}, LX/00bf;-><init>(FJLX/01iB;)V

    const/4 p0, 0x0

    const/16 p2, 0x37

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hX;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static LJIIIZ(LX/01iB;FI)LX/01hX;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v3, v0, v1, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    sget-wide v0, LX/00Ak;->LIZIZ:J

    :goto_0
    invoke-static {p1, v0, v1, p0}, LX/0081;->LJIIIIZZ(FJLX/01iB;)LX/01hX;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIJ(FJLX/01iB;)LX/01hY;
    .locals 6

    new-instance v0, LX/01hY;

    new-instance v1, LX/00bo;

    const/4 v2, 0x0

    new-instance v5, LX/00bf;

    invoke-direct {v5, p0, p1, p2, p3}, LX/00bf;-><init>(FJLX/01iB;)V

    const/4 p0, 0x0

    const/16 p2, 0x37

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hY;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static LJIIJJI(LX/02Va;F)LX/01hY;
    .locals 2

    sget-wide v0, LX/00Ak;->LIZIZ:J

    invoke-static {p1, v0, v1, p0}, LX/0081;->LJIIJ(FJLX/01iB;)LX/01hY;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/026J;LX/01sw;I)LX/01hY;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v2, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIILL:LX/01sw;

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    new-instance v2, LX/02Us;

    invoke-direct {v2}, LX/02Us;-><init>()V

    :goto_0
    invoke-static {p1}, LX/0081;->LJJI(LX/014i;)LX/01sy;

    move-result-object v1

    new-instance v0, LX/02Ut;

    invoke-direct {v0, v2}, LX/02Ut;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v0, v3}, LX/0081;->LJIILIIL(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hY;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJIILIIL(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hY;
    .locals 5

    new-instance v0, LX/01hY;

    new-instance v1, LX/00bo;

    const/4 v2, 0x0

    new-instance v4, LX/00bq;

    invoke-direct {v4, p0, p1, p2, p3}, LX/00bq;-><init>(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)V

    const/4 p1, 0x0

    const/16 p3, 0x3b

    move-object v3, v2

    move-object p0, v2

    move-object p2, v2

    invoke-direct/range {v1 .. v8}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, LX/01hY;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static LJIILL(LX/01iB;LX/01sx;I)LX/01hY;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v2, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/014h;->LJIIL:LX/01sx;

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    new-instance v2, LX/02Uv;

    invoke-direct {v2}, LX/02Uv;-><init>()V

    :goto_0
    invoke-static {p1}, LX/0081;->LJJIFFI(LX/014j;)LX/01sy;

    move-result-object v1

    new-instance v0, LX/02Ux;

    invoke-direct {v0, v2}, LX/02Ux;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v0, v3}, LX/0081;->LJIILIIL(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hY;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJIILLIIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;
    .locals 8

    new-instance v1, LX/02V0;

    invoke-direct {v1, p1}, LX/02V0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01hX;

    new-instance v2, LX/00bo;

    const/4 v3, 0x0

    new-instance v4, LX/00bm;

    invoke-direct {v4, p0, v1}, LX/00bm;-><init>(LX/01iB;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/16 p1, 0x3d

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v9}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v2}, LX/01hX;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static final LJIJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;
    .locals 8

    new-instance v1, LX/02V1;

    invoke-direct {v1, p1}, LX/02V1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01hX;

    new-instance v2, LX/00bo;

    const/4 v3, 0x0

    new-instance v4, LX/00bm;

    invoke-direct {v4, p0, v1}, LX/00bm;-><init>(LX/01iB;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/16 p1, 0x3d

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v9}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v2}, LX/01hX;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static final LJIJJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;
    .locals 8

    new-instance v1, LX/02V7;

    invoke-direct {v1, p1}, LX/02V7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01hY;

    new-instance v2, LX/00bo;

    const/4 v3, 0x0

    new-instance v4, LX/00bm;

    invoke-direct {v4, p0, v1}, LX/00bm;-><init>(LX/01iB;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/16 p1, 0x3d

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v9}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v2}, LX/01hY;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static final LJIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;
    .locals 8

    new-instance v1, LX/02V8;

    invoke-direct {v1, p1}, LX/02V8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01hY;

    new-instance v2, LX/00bo;

    const/4 v3, 0x0

    new-instance v4, LX/00bm;

    invoke-direct {v4, p0, v1}, LX/00bm;-><init>(LX/01iB;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/16 p1, 0x3d

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v9}, LX/00bo;-><init>(LX/00bw;LX/00bm;LX/00bq;LX/00bf;ZLjava/util/Map;I)V

    invoke-direct {v0, v2}, LX/01hY;-><init>(LX/00bo;)V

    return-object v0
.end method

.method public static final LJJI(LX/014i;)LX/01sy;
    .locals 1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/014h;->LJ:LX/01sy;

    return-object v0

    :cond_0
    sget-object v0, LX/014h;->LJIILL:LX/01sw;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/014h;->LJI:LX/01sy;

    return-object v0

    :cond_1
    sget-object v0, LX/014h;->LJFF:LX/01sy;

    return-object v0
.end method

.method public static final LJJIFFI(LX/014j;)LX/01sy;
    .locals 1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/014h;->LIZJ:LX/01sy;

    return-object v0

    :cond_0
    sget-object v0, LX/014h;->LJIIL:LX/01sx;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/014h;->LJIIIIZZ:LX/01sy;

    return-object v0

    :cond_1
    sget-object v0, LX/014h;->LJFF:LX/01sy;

    return-object v0
.end method
