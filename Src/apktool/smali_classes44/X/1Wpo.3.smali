.class public final LX/1Wpo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    const/4 v2, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v11, v2

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v12, v2

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object v13, v2

    :cond_6
    move-object v1, p0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v13}, LX/1Wpo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wpo;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Wpo;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1Wpo;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    iput-object p6, p0, LX/1Wpo;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/1Wpo;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/1Wpo;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/1Wpo;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1Wpo;
    .locals 14

    move/from16 v1, p6

    move-object v4, p1

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v6, p2

    move-object/from16 v13, p5

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1Wpo;->LIZ:Ljava/util/Map;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Wpo;->LIZJ:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1Wpo;->LIZLLL:Ljava/util/Map;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/1Wpo;->LJFF:Ljava/util/Map;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/1Wpo;->LJI:Ljava/util/Map;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/1Wpo;->LJII:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v12, p0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    iget-object v13, p0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/1Wpo;

    invoke-direct/range {v1 .. v13}, LX/1Wpo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v9, v10

    goto :goto_5

    :cond_7
    move-object v8, v10

    goto :goto_4

    :cond_8
    move-object v7, v10

    goto :goto_3

    :cond_9
    move-object v5, v10

    goto :goto_2

    :cond_a
    move-object v3, v10

    goto :goto_1

    :cond_b
    move-object v2, v10

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Wpv;Ljava/util/Map;LX/1Wpn;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wpv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Wpn;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1Wpo;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const-string v5, "none"

    if-nez v0, :cond_d

    iget-object v2, p0, LX/1Wpo;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, p1, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v2, p2, p1, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p3, LX/1Wpn;->LIZ:Z

    iput-boolean v3, p3, LX/1Wpn;->LIZIZ:Z

    iget-object v2, p0, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, p1, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v2, p2, p1, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0lFc;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, p3, LX/1Wpn;->LIZIZ:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpo;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    iget-boolean v0, p3, LX/1Wpn;->LIZ:Z

    if-nez v0, :cond_a

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_9
    return v3

    :cond_a
    iget-boolean v0, p3, LX/1Wpn;->LIZIZ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    :goto_3
    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, p1, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v2, p2, p1, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0lFc;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, p3, LX/1Wpn;->LIZIZ:Z

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const-string v2, ""

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/1Wpo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    :cond_e
    return v4
.end method
