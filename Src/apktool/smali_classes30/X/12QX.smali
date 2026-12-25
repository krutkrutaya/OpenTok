.class public final LX/12QX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ac;


# instance fields
.field public final LIZ:LX/11ac;

.field public final LIZIZ:LX/12Qf;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11Zp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11ac;LX/1PbG;LX/12Qf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12QX;->LIZ:LX/11ac;

    iput-object p3, p0, LX/12QX;->LIZIZ:LX/12Qf;

    instance-of v0, p1, LX/12Ql;

    if-eqz v0, :cond_0

    check-cast p1, LX/12Ql;

    if-eqz p1, :cond_0

    new-instance v2, LX/12Qb;

    invoke-direct {v2, p3}, LX/12Qb;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/12QZ;

    invoke-direct {v1, p3}, LX/12QZ;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/12Qd;

    invoke-direct {v0, p3}, LX/12Qd;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0, v1}, LX/12Ql;->LIZ(LX/12Qb;LX/12Qd;LX/12QZ;)V

    return-void

    :cond_0
    new-instance v0, LX/12Qc;

    invoke-direct {v0, p0}, LX/12Qc;-><init>(LX/12QX;)V

    invoke-virtual {p2, v0}, LX/1PbG;->LJI(LX/1PbV;)V

    new-instance v0, LX/12QY;

    invoke-direct {v0, p0}, LX/12QY;-><init>(LX/12QX;)V

    invoke-virtual {p2, v0}, LX/1PbG;->LJIIJ(LX/1PbT;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ()F
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIJJ()F

    move-result v0

    return v0
.end method

.method public final LJIL()LX/11nI;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/1PcE;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11lS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1, p2, p3}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    return-void
.end method

.method public final LJJII(F)V
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJJII(F)V

    return-void
.end method

.method public final LJJIII(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11lR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJJIII(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLIIJ()F
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJJLIIJ()F

    move-result v0

    return v0
.end method

.method public final LJJLIL()LX/11lR;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJJLIL()LX/11lR;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final varargs LJJLJLI(ILX/11i9;[LX/11W6;)V
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1, p2, p3}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    return-void
.end method

.method public final LJJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJJLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJZ(Z)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v7, p0, LX/12QX;->LIZIZ:LX/12Qf;

    iget-boolean v0, v7, LX/12Qf;->LJIIIZ:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/12Qf;->LIZ:LX/11ac;

    invoke-interface {v0, v5}, LX/11ac;->LJJZ(Z)V

    iget-object v0, v7, LX/12Qf;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    iget-boolean v0, v7, LX/12Qf;->LJI:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v1, v7, LX/12Qf;->LIZLLL:Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/12Qf;->LIZIZ:LX/12Qk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/12Qk;->LIZIZ(Landroid/content/Context;)LX/12Qi;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/12Qh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "monitor_type"

    const-string v0, "use_location_render_start"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_authorized"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ttk_map_location_monitor"

    invoke-static {v0, v2, v4}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_3
    iget-object v0, v7, LX/12Qf;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/12Qf;->LJIIJ:Ljava/lang/Long;

    iput-boolean v5, v7, LX/12Qf;->LJIIJJI:Z

    :cond_4
    iput-boolean v6, v7, LX/12Qf;->LJI:Z

    invoke-virtual {v7}, LX/12Qf;->LIZLLL()V

    return-void

    :cond_5
    iget-object v1, p0, LX/12QX;->LIZIZ:LX/12Qf;

    iget-object v0, v1, LX/12Qf;->LIZ:LX/11ac;

    invoke-interface {v0, v5}, LX/11ac;->LJJZ(Z)V

    iget-object v0, v1, LX/12Qf;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    iput-boolean v5, v1, LX/12Qf;->LJI:Z

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/12Qf;->LIZ(I)V

    iput-object v4, v1, LX/12Qf;->LJIIIIZZ:LX/12Qe;

    iget-object v0, v1, LX/12Qf;->LJII:LX/12Qm;

    if-eqz v0, :cond_6

    iput-object v4, v1, LX/12Qf;->LJII:LX/12Qm;

    invoke-interface {v0}, LX/12Qm;->close()V

    :cond_6
    iget-object v0, v1, LX/12Qf;->LIZJ:LX/1Pas;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Pas;->LIZ()V

    :cond_7
    return-void
.end method

.method public final LJJZZI(LX/11W6;LX/11W6;IIILX/11i9;)V
    .locals 7

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/11ac;->LJJZZI(LX/11W6;LX/11W6;IIILX/11i9;)V

    return-void
.end method

.method public final LJJZZIII(Landroid/content/Context;)LX/11aq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1Pd1;",
            ">(",
            "Landroid/content/Context;",
            ")",
            "LX/11aq<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJJZZIII(Landroid/content/Context;)LX/11aq;

    move-result-object v0

    return-object v0
.end method

.method public final LJL()V
    .locals 2

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJL()V

    iget-object v0, p0, LX/12QX;->LIZIZ:LX/12Qf;

    iget-object v1, v0, LX/12Qf;->LIZJ:LX/1Pas;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Pas;->LIZJ:LX/1PbA;

    iput-object v0, v1, LX/1Pas;->LIZLLL:LX/1PRU;

    iput-object v0, v1, LX/1Pas;->LJ:LX/1PVY;

    iget-object v0, v1, LX/1Pas;->LJFF:LX/12QV;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Pas;->LIZIZ(LX/12QV;)V

    :cond_0
    return-void
.end method

.method public final LJLI(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/12QX;->LIZ:LX/11ac;

    instance-of v0, v1, LX/12Ql;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/11ac;->LJLI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/12QX;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJLIIIL(LX/11W6;LX/11W6;ILX/11i9;)V
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1, p2, p3, p4}, LX/11ac;->LJLIIIL(LX/11W6;LX/11W6;ILX/11i9;)V

    return-void
.end method

.method public final LJLIIL(IIII)V
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1, p2, p3, p4}, LX/11ac;->LJLIIL(IIII)V

    return-void
.end method

.method public final LJLIL(LX/11W6;)LX/11Qb;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJLIL(LX/11W6;)LX/11Qb;

    move-result-object v0

    return-object v0
.end method

.method public final LJLILLLLZI()F
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    return v0
.end method

.method public final LJLJI(LX/11W6;LX/11pV;)LX/11Zp;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1, p2}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJLJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLJJL(LX/11ix;)LX/11YG;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJLJJL(LX/11ix;)LX/11YG;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJLJJLL()V

    return-void
.end method

.method public final LJLJL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11Zp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/12QX;->LIZ:LX/11ac;

    instance-of v0, v1, LX/12Ql;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/11ac;->LJLJL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/12QX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJLJLJ(LX/11rq;)LX/1PcV;
    .locals 1

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0, p1}, LX/11ac;->LJLJLJ(LX/11rq;)LX/1PcV;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11Zp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12QX;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->getMarkers()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
