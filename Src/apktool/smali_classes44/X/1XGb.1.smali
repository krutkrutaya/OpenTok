.class public final LX/1XGb;
.super LX/1XGf;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1XH0;

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:LX/1XDm;

.field public final LJI:J

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/1XHj;

.field public LJIIIZ:LX/1XGo;

.field public LJIIJ:LX/1XGp;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:J

.field public LJIIZILJ:Z

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:LX/1XED;

.field public LJIL:J

.field public LJJ:J

.field public LJJI:Z

.field public LJJIFFI:LX/1XGO;

.field public LJJII:LX/1XEB;

.field public LJJIII:J

.field public LJJIIJ:LX/1EnW;

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:LX/1XH5;

.field public final LJJIJIIJI:Z

.field public LJJIJIIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIL:Z


# direct methods
.method public constructor <init>(JLX/1XH0;JZILX/1XDm;JJJJLjava/lang/Integer;LX/1XHj;)V
    .locals 3

    invoke-direct {p0}, LX/1XGf;-><init>()V

    iput-wide p1, p0, LX/1XGb;->LIZ:J

    iput-object p3, p0, LX/1XGb;->LIZIZ:LX/1XH0;

    iput-wide p4, p0, LX/1XGb;->LIZJ:J

    iput-boolean p6, p0, LX/1XGb;->LIZLLL:Z

    iput p7, p0, LX/1XGb;->LJ:I

    iput-object p8, p0, LX/1XGb;->LJFF:LX/1XDm;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1XGb;->LJI:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1XGb;->LJII:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1XGb;->LJIIIIZZ:LX/1XHj;

    sget-object v0, LX/1XGo;->MESSAGE_RECEIVED:LX/1XGo;

    iput-object v0, p0, LX/1XGb;->LJIIIZ:LX/1XGo;

    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    iput-object v0, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    iput-wide p9, p0, LX/1XGb;->LJIIJJI:J

    iput-wide p11, p0, LX/1XGb;->LJIIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1XGb;->LJJIIZI:J

    sget-object v0, LX/1XH5;->NONE:LX/1XH5;

    iput-object v0, p0, LX/1XGb;->LJJIJ:LX/1XH5;

    const-wide/16 v1, 0x0

    cmp-long v0, p13, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1XGb;->LJJIJIIJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1XGf;)Z
    .locals 7

    instance-of v0, p1, LX/1XGb;

    if-eqz v0, :cond_0

    check-cast p1, LX/1XGb;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_1

    return v5

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1XGb;->LJIIIIZZ:LX/1XHj;

    iget-object v0, p1, LX/1XGb;->LJIIIIZZ:LX/1XHj;

    if-ne v1, v0, :cond_d

    iget-wide v3, p0, LX/1XGb;->LJI:J

    iget-wide v1, p1, LX/1XGb;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    if-ne p1, p0, :cond_2

    return v5

    :cond_2
    iget-boolean v0, p0, LX/1XGb;->LJJIJIL:Z

    if-nez v0, :cond_d

    iget-boolean v0, p1, LX/1XGb;->LJJIJIL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    sget-object v1, LX/1XGp;->NONE:LX/1XGp;

    if-ne v0, v1, :cond_d

    iget-object v0, p1, LX/1XGb;->LJIIJ:LX/1XGp;

    if-ne v0, v1, :cond_d

    sget-object v0, LX/1XGp;->ABSORBED:LX/1XGp;

    iput-object v0, p1, LX/1XGb;->LJIIJ:LX/1XGp;

    iget-boolean v0, p1, LX/1XGb;->LJJIJIIJI:Z

    if-eqz v0, :cond_3

    iget-wide v0, p1, LX/1XGb;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1XGb;->LJJIJIIJIL(J)V

    :cond_3
    iget-object v0, p1, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1XGb;->LJJIJIIJIL(J)V

    goto :goto_1

    :cond_4
    iget-wide v2, p0, LX/1XGb;->LJIIJJI:J

    iget-wide v0, p1, LX/1XGb;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIIJJI:J

    iget-wide v2, p0, LX/1XGb;->LJIIL:J

    iget-wide v0, p1, LX/1XGb;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIIL:J

    iget-object v0, p1, LX/1XGb;->LJIIIZ:LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1XGb;->LJIIIZ:LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_5

    iget-object v0, p1, LX/1XGb;->LJIIIZ:LX/1XGo;

    iput-object v0, p0, LX/1XGb;->LJIIIZ:LX/1XGo;

    :cond_5
    iget-wide v2, p0, LX/1XGb;->LJIJ:J

    iget-wide v0, p1, LX/1XGb;->LJIJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIJ:J

    iget-wide v2, p0, LX/1XGb;->LJIJI:J

    iget-wide v0, p1, LX/1XGb;->LJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIJI:J

    iget-object v0, p0, LX/1XGb;->LJIJJLI:LX/1XED;

    if-nez v0, :cond_6

    iget-wide v3, p0, LX/1XGb;->LJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    iget-object v0, p1, LX/1XGb;->LJIJJLI:LX/1XED;

    iput-object v0, p0, LX/1XGb;->LJIJJLI:LX/1XED;

    iget-wide v0, p1, LX/1XGb;->LJIL:J

    iput-wide v0, p0, LX/1XGb;->LJIL:J

    iget-wide v0, p1, LX/1XGb;->LJJ:J

    iput-wide v0, p0, LX/1XGb;->LJJ:J

    iget-boolean v0, p1, LX/1XGb;->LJJI:Z

    iput-boolean v0, p0, LX/1XGb;->LJJI:Z

    :cond_6
    iget-object v6, p0, LX/1XGb;->LJJIFFI:LX/1XGO;

    iget-object v5, p1, LX/1XGb;->LJJIFFI:LX/1XGO;

    if-eqz v6, :cond_7

    if-eqz v5, :cond_8

    iget-wide v3, v5, LX/1XGO;->LIZ:J

    iget-wide v1, v6, LX/1XGO;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    :cond_7
    move-object v6, v5

    :cond_8
    iput-object v6, p0, LX/1XGb;->LJJIFFI:LX/1XGO;

    iget-object v0, p0, LX/1XGb;->LJJII:LX/1XEB;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1XGb;->LJJII:LX/1XEB;

    iput-object v0, p0, LX/1XGb;->LJJII:LX/1XEB;

    iget-wide v0, p1, LX/1XGb;->LJJIII:J

    iput-wide v0, p0, LX/1XGb;->LJJIII:J

    :cond_9
    iget-object v0, p0, LX/1XGb;->LJJIIJ:LX/1EnW;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/1XGb;->LJJIIJ:LX/1EnW;

    iput-object v0, p0, LX/1XGb;->LJJIIJ:LX/1EnW;

    :cond_a
    iget-wide v2, p0, LX/1XGb;->LJJIIJZLJL:J

    iget-wide v0, p1, LX/1XGb;->LJJIIJZLJL:J

    invoke-static {v2, v3, v0, v1}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJJIIJZLJL:J

    iget-wide v2, p0, LX/1XGb;->LJJIIZ:J

    iget-wide v0, p1, LX/1XGb;->LJJIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJJIIZ:J

    iget-wide v3, p0, LX/1XGb;->LJJIIZI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-wide v0, p1, LX/1XGb;->LJJIIZI:J

    iput-wide v0, p0, LX/1XGb;->LJJIIZI:J

    :cond_b
    iget-object v1, p0, LX/1XGb;->LJJIJ:LX/1XH5;

    sget-object v0, LX/1XH5;->NONE:LX/1XH5;

    if-ne v1, v0, :cond_c

    iget-object v0, p1, LX/1XGb;->LJJIJ:LX/1XH5;

    iput-object v0, p0, LX/1XGb;->LJJIJ:LX/1XH5;

    :cond_c
    const/4 v5, 0x1

    :cond_d
    return v5
.end method

.method public final LIZIZ()LX/1XED;
    .locals 1

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XGb;->LJIJJLI:LX/1XED;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1XED;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LJIJJLI:LX/1XED;

    return-object v0
.end method

.method public final LIZLLL()LX/1EoP;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LJJIFFI:LX/1XGO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XGO;->LIZLLL:LX/1EoP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XGb;->LJIIZILJ:Z

    return v0
.end method

.method public final LJFF(I)LX/1XGf;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1XGb;->LJJIJIL()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1XGb;->LJJIJIL:Z

    iget-wide v5, v0, LX/1XGb;->LIZ:J

    iget-object v7, v0, LX/1XGb;->LIZIZ:LX/1XH0;

    iget v11, v0, LX/1XGb;->LJ:I

    iget-wide v8, v0, LX/1XGb;->LIZJ:J

    iget-boolean v10, v0, LX/1XGb;->LIZLLL:Z

    iget-object v12, v0, LX/1XGb;->LJFF:LX/1XDm;

    iget-wide v13, v0, LX/1XGb;->LJIIJJI:J

    iget-wide v15, v0, LX/1XGb;->LJIIL:J

    iget-boolean v1, v0, LX/1XGb;->LJJIJIIJI:Z

    if-eqz v1, :cond_2

    const-wide/16 v17, 0x1

    :goto_0
    iget-wide v1, v0, LX/1XGb;->LJI:J

    iget-object v3, v0, LX/1XGb;->LJIIIIZZ:LX/1XHj;

    new-instance v4, LX/1XGb;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-wide/from16 v19, v1

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v22}, LX/1XGb;-><init>(JLX/1XH0;JZILX/1XDm;JJJJLjava/lang/Integer;LX/1XHj;)V

    iget-wide v1, v0, LX/1XGb;->LJIIJJI:J

    iput-wide v1, v4, LX/1XGb;->LJIIJJI:J

    iget-wide v1, v0, LX/1XGb;->LJIIL:J

    iput-wide v1, v4, LX/1XGb;->LJIIL:J

    iget-object v1, v0, LX/1XGb;->LJIIIZ:LX/1XGo;

    iput-object v1, v4, LX/1XGb;->LJIIIZ:LX/1XGo;

    iget-wide v1, v0, LX/1XGb;->LJIJ:J

    iput-wide v1, v4, LX/1XGb;->LJIJ:J

    iget-wide v1, v0, LX/1XGb;->LJIJI:J

    iput-wide v1, v4, LX/1XGb;->LJIJI:J

    iget-object v1, v0, LX/1XGb;->LJIJJLI:LX/1XED;

    iput-object v1, v4, LX/1XGb;->LJIJJLI:LX/1XED;

    iget-wide v1, v0, LX/1XGb;->LJIL:J

    iput-wide v1, v4, LX/1XGb;->LJIL:J

    iget-wide v1, v0, LX/1XGb;->LJJ:J

    iput-wide v1, v4, LX/1XGb;->LJJ:J

    iget-boolean v1, v0, LX/1XGb;->LJJI:Z

    iput-boolean v1, v4, LX/1XGb;->LJJI:Z

    iget-object v1, v0, LX/1XGb;->LJJIFFI:LX/1XGO;

    iput-object v1, v4, LX/1XGb;->LJJIFFI:LX/1XGO;

    iget-object v1, v0, LX/1XGb;->LJJII:LX/1XEB;

    iput-object v1, v4, LX/1XGb;->LJJII:LX/1XEB;

    iget-wide v1, v0, LX/1XGb;->LJJIII:J

    iput-wide v1, v4, LX/1XGb;->LJJIII:J

    iget-object v1, v0, LX/1XGb;->LJJIIJ:LX/1EnW;

    iput-object v1, v4, LX/1XGb;->LJJIIJ:LX/1EnW;

    iget-wide v1, v0, LX/1XGb;->LJJIIJZLJL:J

    iput-wide v1, v4, LX/1XGb;->LJJIIJZLJL:J

    iget-wide v1, v0, LX/1XGb;->LJJIIZ:J

    iput-wide v1, v4, LX/1XGb;->LJJIIZ:J

    iget-wide v1, v0, LX/1XGb;->LJJIIZI:J

    iput-wide v1, v4, LX/1XGb;->LJJIIZI:J

    iget-object v1, v0, LX/1XGb;->LJJIJ:LX/1XH5;

    iput-object v1, v4, LX/1XGb;->LJJIJ:LX/1XH5;

    iget-object v1, v0, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    :cond_1
    return-object v4

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public final LJI()LX/1XDm;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LJFF:LX/1XDm;

    return-object v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LJII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1XGb;->LJ:I

    return v0
.end method

.method public final LJIIIZ()LX/1XH0;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LIZIZ:LX/1XH0;

    return-object v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-wide v0, p0, LX/1XGb;->LIZJ:J

    return-wide v0
.end method

.method public final LJIIJJI()LX/1XHj;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LJIIIIZZ:LX/1XHj;

    return-object v0
.end method

.method public final LJIIL()J
    .locals 2

    iget-wide v0, p0, LX/1XGb;->LJI:J

    return-wide v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGb;->LIZLLL:Z

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    iget-wide v0, p0, LX/1XGb;->LIZ:J

    return-wide v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGb;->LJIILIIL:Z

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 5

    iget-wide v3, p0, LX/1XGb;->LJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGb;->LJJIJIL:Z

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 2

    iget-boolean v1, p0, LX/1XGb;->LJIIZILJ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, LX/1XGb;->LJIIZILJ:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, LX/1XGb;->LJIILLIIL:J

    return-void
.end method

.method public final LJIJJLI()J
    .locals 5

    iget-boolean v0, p0, LX/1XGb;->LJJIJIIJI:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v3, v0

    :cond_0
    add-long/2addr v1, v3

    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL(LX/1XEB;J)Z
    .locals 1

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, LX/1XGb;->LJJII:LX/1XEB;

    iput-wide p2, p0, LX/1XGb;->LJJIII:J

    sget-object v0, LX/1XGo;->CHECK:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGb;->LJJIJLIJ(LX/1XGo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1XGb;->LJIILIIL:Z

    sget-object v0, LX/1XGo;->DATA_READY:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGb;->LJJIJLIJ(LX/1XGo;)V

    return v1
.end method

.method public final LJJI(LX/1XED;J)Z
    .locals 5

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iput-object p1, p0, LX/1XGb;->LJIJJLI:LX/1XED;

    iget-boolean v3, p1, LX/1XED;->LIZIZ:Z

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/1XGb;->LJJI:Z

    if-eqz v0, :cond_2

    :goto_0
    iput-wide p2, p0, LX/1XGb;->LJJ:J

    if-nez v3, :cond_1

    iput-wide v1, p0, LX/1XGb;->LJIL:J

    :cond_1
    iput-boolean v4, p0, LX/1XGb;->LJJI:Z

    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide/16 p2, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI(J)Z
    .locals 3

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1XGb;->LJJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/1XGb;->LJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XGb;->LJJ:J

    iput-boolean v2, p0, LX/1XGb;->LJJI:Z

    return v2

    :cond_1
    iget-wide v0, p0, LX/1XGb;->LJIL:J

    invoke-static {v0, v1, p1, p2}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIL:J

    return v2
.end method

.method public final LJJII(LX/1XGO;)Z
    .locals 6

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1XGb;->LJIILJJIL:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1XGb;->LJIILJJIL:Z

    iget-object v0, p0, LX/1XGb;->LJJIFFI:LX/1XGO;

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/1XGO;->LIZ:J

    iget-wide v1, v0, LX/1XGO;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/1XGb;->LJJIFFI:LX/1XGO;

    :cond_1
    sget-object v0, LX/1XGo;->ENQUEUED:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGb;->LJJIJLIJ(LX/1XGo;)V

    return v5

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(J)Z
    .locals 2

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, LX/1XGb;->LJIJI:J

    invoke-static {v0, v1, p1, p2}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIJI:J

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJ(LX/1EnW;JJJ)Z
    .locals 5

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, LX/1XGb;->LJJIIJ:LX/1EnW;

    iget-wide v0, p0, LX/1XGb;->LJJIIJZLJL:J

    invoke-static {v0, v1, p2, p3}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJJIIJZLJL:J

    iget-wide v0, p0, LX/1XGb;->LJJIIZ:J

    invoke-static {v0, v1, p4, p5}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJJIIZ:J

    iget-wide v3, p0, LX/1XGb;->LJJIIZI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-ltz v0, :cond_1

    iput-wide p6, p0, LX/1XGb;->LJJIIZI:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL(I)Z
    .locals 1

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1XH5;->Companion:LX/1XHH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1XHH;->LIZ(I)LX/1XH5;

    move-result-object v0

    iput-object v0, p0, LX/1XGb;->LJJIJ:LX/1XH5;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(J)Z
    .locals 2

    invoke-virtual {p0}, LX/1XGb;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, LX/1XGb;->LJIJ:J

    invoke-static {v0, v1, p1, p2}, LX/1XHb;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGb;->LJIJ:J

    sget-object v0, LX/1XGo;->MSG_VALID:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGb;->LJJIJLIJ(LX/1XGo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI()J
    .locals 4

    iget-object v2, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    sget-object v0, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1XGb;->LJIILL:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1XGb;->LJIILL:Z

    iget-wide v0, p0, LX/1XGb;->LJIILLIIL:J

    iput-wide v2, p0, LX/1XGb;->LJIILLIIL:J

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final LJJIJ()LX/1XGp;
    .locals 1

    iget-object v0, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    return-object v0
.end method

.method public final LJJIJIIJI(LX/1XGp;J)Z
    .locals 3

    iget-object v2, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iput-object p1, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    sget-object v0, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-ne p1, v0, :cond_1

    :cond_0
    iput-wide p2, p0, LX/1XGb;->LJIJJ:J

    :cond_1
    sget-object v0, LX/1XGp;->ABORTED:LX/1XGp;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/1XGb;->LJJI:Z

    if-eqz v0, :cond_2

    iput-wide p2, p0, LX/1XGb;->LJJ:J

    iput-boolean v1, p0, LX/1XGb;->LJJI:Z

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final LJJIJIIJIL(J)V
    .locals 3

    iget-boolean v0, p0, LX/1XGb;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1XGb;->LIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 2

    iget-object v1, p0, LX/1XGb;->LJIIJ:LX/1XGp;

    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()LX/1XGq;
    .locals 45

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1XGb;->LJJIFFI:LX/1XGO;

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_6

    iget-wide v1, v8, LX/1XGO;->LIZ:J

    :goto_0
    iget-wide v5, v0, LX/1XGb;->LJIL:J

    cmp-long v3, v5, v9

    if-gtz v3, :cond_5

    const-wide/16 v37, -0x1

    :goto_1
    new-instance v12, LX/1XGq;

    iget-object v13, v0, LX/1XGb;->LJIIJ:LX/1XGp;

    iget-object v14, v0, LX/1XGb;->LJIIIZ:LX/1XGo;

    iget-boolean v3, v0, LX/1XGb;->LJJIJIIJI:Z

    if-eqz v3, :cond_4

    const-wide/16 v15, 0x1

    :goto_2
    iget-object v3, v0, LX/1XGb;->LJJIJIIJIL:Ljava/util/HashSet;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    int-to-long v3, v3

    :goto_3
    add-long/2addr v15, v3

    iget-object v11, v0, LX/1XGb;->LJIJJLI:LX/1XED;

    iget-wide v3, v0, LX/1XGb;->LJIL:J

    cmp-long v5, v3, v9

    if-lez v5, :cond_2

    const/16 v18, 0x1

    :goto_4
    iget-object v10, v0, LX/1XGb;->LJJII:LX/1XEB;

    iget-object v5, v0, LX/1XGb;->LJJIIJ:LX/1EnW;

    if-nez v5, :cond_0

    iget-object v4, v0, LX/1XGb;->LIZIZ:LX/1XH0;

    sget-object v3, LX/1XH0;->ANCHOR:LX/1XH0;

    if-ne v4, v3, :cond_1

    sget-object v5, LX/1EnW;->NOT_APPLICABLE:LX/1EnW;

    :cond_0
    :goto_5
    iget-object v9, v0, LX/1XGb;->LJJIJ:LX/1XH5;

    iget-wide v3, v0, LX/1XGb;->LJIJJ:J

    invoke-static {v1, v2, v3, v4}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v23

    iget-wide v3, v0, LX/1XGb;->LJIJ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v25

    iget-wide v3, v0, LX/1XGb;->LJIJ:J

    iget-wide v1, v0, LX/1XGb;->LJIJJ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v27

    iget-wide v3, v0, LX/1XGb;->LJIIL:J

    iget-wide v1, v0, LX/1XGb;->LJIIJJI:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v29

    iget-wide v3, v0, LX/1XGb;->LJIIL:J

    iget-wide v1, v0, LX/1XGb;->LJIJJ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v31

    iget-wide v3, v0, LX/1XGb;->LJJIII:J

    iget-wide v1, v0, LX/1XGb;->LJIJJ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v33

    iget-wide v3, v0, LX/1XGb;->LJIJ:J

    iget-wide v1, v0, LX/1XGb;->LJIJI:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v35

    iget-wide v6, v0, LX/1XGb;->LJJIIZI:J

    iget-wide v3, v0, LX/1XGb;->LJJIIJZLJL:J

    iget-wide v1, v0, LX/1XGb;->LJJIIZ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v41

    iget-wide v2, v0, LX/1XGb;->LJJIIZ:J

    iget-wide v0, v0, LX/1XGb;->LJIJJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v43

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-wide/from16 v39, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v44}, LX/1XGq;-><init>(LX/1XGp;LX/1XGo;JLX/1XED;ZLX/1XGO;LX/1XEB;LX/1EnW;LX/1XH5;JJJJJJJJJJJ)V

    return-object v12

    :cond_1
    sget-object v5, LX/1EnW;->NONE:LX/1EnW;

    goto :goto_5

    :cond_2
    const/16 v18, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_5
    iget-wide v3, v0, LX/1XGb;->LJJ:J

    invoke-static {v5, v6, v3, v4}, LX/1XHb;->LIZ(JJ)J

    move-result-wide v37

    goto/16 :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(LX/1XGo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1XGb;->LJIIIZ:LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object p1, p0, LX/1XGb;->LJIIIZ:LX/1XGo;

    :cond_0
    return-void
.end method
