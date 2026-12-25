.class public final LX/0QQY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/0Omy;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/0QQb;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:J

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move/from16 v5, p14

    move-object/from16 v1, p13

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit16 v0, v5, 0x400

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QQY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0QQY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0QQY;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0QQY;->LIZLLL:I

    iput p5, p0, LX/0QQY;->LJ:I

    iput-object p6, p0, LX/0QQY;->LJFF:LX/0Omy;

    iput-object p7, p0, LX/0QQY;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/0QQY;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/0QQY;->LJIIIIZZ:LX/0QQb;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0QQY;->LJIIIZ:Ljava/lang/String;

    iput-object v4, p0, LX/0QQY;->LJIIJ:Ljava/lang/String;

    iput-object v3, p0, LX/0QQY;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, LX/0QQY;->LJIIL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QQY;->LJIILJJIL:J

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/06vE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QQY;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/0OxJ;

    invoke-direct {v0}, LX/0OxJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QQY;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0QQY;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QQY;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0QQY;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "*"

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QQY;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
