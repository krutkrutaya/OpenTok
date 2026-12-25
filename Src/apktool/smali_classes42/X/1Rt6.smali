.class public final LX/1Rt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Rsl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public LJII:LX/1Rsl;

.field public LJIIIIZZ:LX/1Rsb;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:J

.field public final LJIJ:J

.field public final LJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS622S0100000_40_I1;Lkotlin/jvm/internal/AFwS232S0000000_40_I1;LX/1Rsh;LX/1Rsg;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rt6;->LIZ:LX/038Y;

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, LX/1Rt6;->LIZIZ:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/1Rt6;->LIZJ:J

    iput-object p2, p0, LX/1Rt6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Rt6;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1Rt6;->LJFF:Lkotlin/jvm/functions/Function1;

    const-string v4, "progress"

    iput-object v4, p0, LX/1Rt6;->LJI:Ljava/lang/String;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LX/1Rt6;->LJIIIZ:J

    iput-wide v0, p0, LX/1Rt6;->LJIIZILJ:J

    iput-wide v2, p0, LX/1Rt6;->LJIJ:J

    sget-object v0, LX/0nOb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Rt6;->LJIJI:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rt6;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1Rt6;->LJIILJJIL:Ljava/lang/Long;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Rt6;->LJIILLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rt6;->LJIILLIIL:Z

    iget-object v1, p0, LX/1Rt6;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 14

    iget-object v0, p0, LX/1Rt6;->LJII:LX/1Rsl;

    if-eqz v0, :cond_0

    const-string v0, "ECVideoProgressComponent"

    const-string v1, "attach_ignored"

    const-string v2, "already_attached"

    const/4 v3, 0x0

    const/16 v8, 0xf8

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    iget-wide v1, p0, LX/1Rt6;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-string v5, "ECVideoProgressComponent"

    const-string v6, "config_adjusted"

    const-string v7, "negative_end_gap_uses_zero"

    const/4 v8, 0x0

    const/16 v13, 0xf8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-wide v1, p0, LX/1Rt6;->LIZJ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-string v0, "ECVideoProgressComponent"

    const-string v1, "config_adjusted"

    const-string v2, "negative_double_tap_uses_zero"

    const/4 v3, 0x0

    const/16 v8, 0xf8

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iput-object p1, p0, LX/1Rt6;->LJII:LX/1Rsl;

    new-instance v0, LX/1Rt7;

    invoke-direct {v0, p0, p1}, LX/1Rt7;-><init>(LX/1Rt6;LX/1Rsl;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1Rt6;->LJIIIIZZ:LX/1Rsb;

    return-void
.end method

.method public final LIZLLL(JLjava/lang/Boolean;Z)V
    .locals 12

    iget-object v5, p0, LX/1Rt6;->LJII:LX/1Rsl;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v10, p0, LX/1Rt6;->LJIIL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, p0, LX/1Rt6;->LJIJ:J

    sub-long/2addr v10, v0

    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    move-wide v6, p1

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Rt6;->LJIILIIL:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rt6;->LJIILJJIL:Ljava/lang/Long;

    invoke-interface {v5}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v0

    iget-wide v0, v0, LX/1RtF;->LJII:J

    iput-wide v0, p0, LX/1Rt6;->LJIIJJI:J

    iput-wide v3, p0, LX/1Rt6;->LJIIJ:J

    iput-boolean v7, p0, LX/1Rt6;->LJIILLIIL:Z

    iget-object v7, p0, LX/1Rt6;->LIZ:LX/038Y;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/1Rt6;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Rt6;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3, v4}, LX/1Rsl;->LJZ(J)LX/1Rst;

    move-result-object v0

    iget v0, v0, LX/1Rst;->LIZ:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Rt6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v5}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v0

    iget-wide v1, v0, LX/1RtF;->LJII:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/1Rt6;->LIZ()V

    invoke-virtual {p0, v6}, LX/1Rt6;->LIZIZ(Z)V

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/1Rt6;->LJIIIIZZ:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rt6;->LJIIIIZZ:LX/1Rsb;

    iput-object v0, p0, LX/1Rt6;->LJII:LX/1Rsl;

    invoke-virtual {p0}, LX/1Rt6;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rt6;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/1Rt6;->LJIILL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Rt6;->LJIIIZ:J

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rt6;->LJI:Ljava/lang/String;

    return-object v0
.end method
