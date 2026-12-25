.class public final LX/1CXx;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1CY4;

.field public final synthetic LLJJIJI:LX/1CQT;

.field public final synthetic LLJJIJIIJIL:LX/03GF;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CY4;LX/1CQT;LX/03GF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CXx;->LL:LX/1CY4;

    iput-object p2, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    iput-object p3, p0, LX/1CXx;->LLJJIJIIJIL:LX/03GF;

    iput-object p4, p0, LX/1CXx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 6

    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1CXx;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx_callback, onLoadSuccess, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    iget-object v2, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJIILLIIL:J

    iget-object v1, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, LX/1CY4;->LJIILIIL(ZZLX/1CQT;)V

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    iget-object v1, v0, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "runtime_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    iget-object v2, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJIIZ:J

    iget-object v1, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, LX/1CY4;->LJIIJJI(ZLX/1CQT;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/1CXx;->LL:LX/1CY4;

    sget-object v0, LX/1CXz;->SUCCESS:LX/1CXz;

    iput-object v0, v1, LX/1CY4;->LIZJ:LX/1CXz;

    iget-object v0, v1, LX/1CY4;->LJFF:LX/1CXy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CXy;->LIZJ()V

    :cond_2
    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, v0, LX/1CY4;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0FFy;->LJFF()V

    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v1, p0, LX/1CXx;->LLJJIJIIJIL:LX/03GF;

    iget-object v0, v0, LX/1CY4;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_0
    invoke-static {v1, v0}, LX/1CY4;->LJIILL(LX/03GF;Ljava/util/Map;)V

    iget-object v2, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, v2, LX/1CY4;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, v0, LX/1CY4;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    invoke-virtual {v2, v1, v5}, LX/1CY4;->LJIILJJIL(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    iput-object v4, v0, LX/1CY4;->LIZLLL:LX/05PE;

    :cond_4
    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    invoke-virtual {v0, v3}, LX/1CY4;->LJIIIZ(Z)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v1, p0, LX/1CXx;->LL:LX/1CY4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1CY4;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJJ(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, v0, LX/1CY4;->LJFF:LX/1CXy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CXy;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1CXx;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx_callback, onTimingSetup, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    iget-object v2, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    const-string v0, "extra_timing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    const-string v0, "prepare_template_start"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJI:J

    :cond_1
    const-string v0, "prepare_template_end"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJIFFI:J

    :cond_2
    const-string v0, "setup_timing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_7

    const-string v0, "load_template_start"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJIIJ:J

    :cond_3
    const-string v0, "load_template_end"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJIIJZLJL:J

    :cond_4
    const-string v0, "create_lynx_start"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJII:J

    :cond_5
    const-string v0, "create_lynx_end"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJIII:J

    :cond_6
    const-string v0, "draw_end"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJJIIZ:J

    :cond_7
    iget-object v2, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    iget-object v3, v0, LX/1CQT;->LJIILIIL:LX/0Fso;

    iget-object v1, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    iget-object v0, v0, LX/1CQT;->LJIIJ:LX/0Fsp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/1CY4;->LJIIJ(ZLX/0Fso;LX/1CQH;LX/0Fsp;)V

    iget-object v1, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, p0, LX/1CXx;->LLJJIJI:LX/1CQT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1}, LX/1CY4;->LJIIJJI(ZLX/1CQT;Ljava/util/Map;)V

    iget-object v0, p0, LX/1CXx;->LL:LX/1CY4;

    iget-object v0, v0, LX/1CY4;->LJFF:LX/1CXy;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/1CXy;->LJ(Ljava/util/Map;)V

    :cond_8
    return-void
.end method
