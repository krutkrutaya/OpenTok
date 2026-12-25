.class public final LX/1GoN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJIZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GoN;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GoN;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1GoN;->LIZJ:J

    iput-wide p5, p0, LX/1GoN;->LIZLLL:J

    iput-wide p7, p0, LX/1GoN;->LJ:J

    iput-wide p9, p0, LX/1GoN;->LJFF:J

    iput p11, p0, LX/1GoN;->LJI:I

    iput-boolean p12, p0, LX/1GoN;->LJII:Z

    iput-object p13, p0, LX/1GoN;->LJIIIIZZ:Ljava/util/Map;

    iput-object p14, p0, LX/1GoN;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1GoN;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1GoN;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1GoN;->LJIIL:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1GoN;->LJIILIIL:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1GoN;->LJIILJJIL:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1GoN;->LJIILL:Ljava/util/List;

    return-void
.end method
