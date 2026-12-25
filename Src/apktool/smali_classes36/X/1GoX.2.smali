.class public final LX/1GoX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GoS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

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

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(JJJJIZJLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJIZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1GoX;->LIZ:J

    iput-wide p3, p0, LX/1GoX;->LIZIZ:J

    iput-wide p5, p0, LX/1GoX;->LIZJ:J

    iput-wide p7, p0, LX/1GoX;->LIZLLL:J

    iput p9, p0, LX/1GoX;->LJ:I

    iput-boolean p10, p0, LX/1GoX;->LJFF:Z

    iput-wide p11, p0, LX/1GoX;->LJI:J

    iput-object p13, p0, LX/1GoX;->LJII:Ljava/util/Map;

    iput-object p14, p0, LX/1GoX;->LJIIIIZZ:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1GoX;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1GoX;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1GoX;->LJIIJJI:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1GoX;->LJIIL:Z

    return-void
.end method
