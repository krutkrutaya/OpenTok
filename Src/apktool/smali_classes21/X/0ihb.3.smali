.class public final LX/0ihb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/0H0F;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:J

.field public final LJIL:Ljava/lang/String;

.field public LJJ:J

.field public LJJI:J

.field public final LJJIFFI:J

.field public final LJJII:Ljava/lang/String;

.field public LJJIII:Z

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:J

.field public LJJIJIL:J

.field public LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

.field public LJJIJLIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIL:Z


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "half_screen"

    iput-object v0, p0, LX/0ihb;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ihb;->LJIILJJIL:Z

    const-string v0, "1"

    iput-object v0, p0, LX/0ihb;->LJIJJ:Ljava/lang/String;

    iput-wide p1, p0, LX/0ihb;->LIZJ:J

    iput-wide p3, p0, LX/0ihb;->LIZLLL:J

    iput-wide p5, p0, LX/0ihb;->LJ:J

    iput-object p7, p0, LX/0ihb;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0ihb;->LJII:Ljava/lang/String;

    iput-wide p9, p0, LX/0ihb;->LJIJJLI:J

    iput-wide p11, p0, LX/0ihb;->LJJIFFI:J

    iput-object p13, p0, LX/0ihb;->LJIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ihb;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ihb;->LJIJJ:Ljava/lang/String;

    iput-object p14, p0, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0ihb;->LJIILIIL:LX/0H0F;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ihb;->LJIIJ:Ljava/lang/String;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ihb;->LJJII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "half_screen"

    iput-object v0, p0, LX/0ihb;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ihb;->LJIILJJIL:Z

    const-string v0, "1"

    iput-object v0, p0, LX/0ihb;->LJIJJ:Ljava/lang/String;

    iput-wide p1, p0, LX/0ihb;->LIZJ:J

    iput-wide p3, p0, LX/0ihb;->LIZLLL:J

    iput-wide p5, p0, LX/0ihb;->LJ:J

    iput-object p7, p0, LX/0ihb;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0ihb;->LJII:Ljava/lang/String;

    iput-object p12, p0, LX/0ihb;->LJIJ:Ljava/lang/String;

    iput-object p9, p0, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0ihb;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/0ihb;->LJIILIIL:LX/0H0F;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ihb;->LJJII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "half_screen"

    iput-object v0, p0, LX/0ihb;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ihb;->LJIILJJIL:Z

    const-string v0, "1"

    iput-object v0, p0, LX/0ihb;->LJIJJ:Ljava/lang/String;

    iput-wide p1, p0, LX/0ihb;->LIZJ:J

    iput-wide p3, p0, LX/0ihb;->LIZLLL:J

    iput-wide p5, p0, LX/0ihb;->LJ:J

    iput-object p7, p0, LX/0ihb;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0ihb;->LJII:Ljava/lang/String;

    iput-object p12, p0, LX/0ihb;->LJIJ:Ljava/lang/String;

    iput-object p9, p0, LX/0ihb;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0ihb;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0ihb;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0ihb;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/0ihb;->LJIILIIL:LX/0H0F;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ihb;->LJJII:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ihb;->LJIILLIIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ihb;->LJIIL:Ljava/lang/String;

    return-void
.end method
