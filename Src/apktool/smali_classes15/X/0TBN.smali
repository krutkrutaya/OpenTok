.class public final LX/0TBN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1FCP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0TBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0TBN;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0TBP;

    invoke-direct {v0}, LX/0TBP;-><init>()V

    sput-object v0, LX/0TBN;->LIZIZ:LX/0TBP;

    return-void
.end method

.method public static LIZ(LX/1FCP;LX/1En5;)V
    .locals 3

    iget-object v1, p0, LX/1FCP;->LIZIZ:LX/1En8;

    sget-object v0, LX/1En8;->LLJJIJI:LX/1En8;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1En8;->LLJJIJIIJIL:LX/1En8;

    iput-object v0, p0, LX/1FCP;->LIZIZ:LX/1En8;

    iget-object v0, p0, LX/1FCP;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1FCP;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/1FCP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/0TBN;->LIZ:Ljava/util/Map;

    iget-wide v0, p0, LX/1FCP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(JLjava/lang/Object;)V
    .locals 5

    sget-object v3, LX/0TBN;->LIZ:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FCP;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1FCP;->LJFF:Ljava/lang/Object;

    if-ne v0, p2, :cond_3

    iget-object v1, v2, LX/1FCP;->LIZIZ:LX/1En8;

    sget-object v0, LX/1En8;->LLJJIJI:LX/1En8;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "phaseB TIMED_OUT effectId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1FCP;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftEffectDownloadTimeoutWatcher"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1FCP;->LJI:LX/1En6;

    sget-object v0, LX/1En8;->LLJJIJIIJIL:LX/1En8;

    iput-object v0, v2, LX/1FCP;->LIZIZ:LX/1En8;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1En6;->LIZJ:Z

    iput-boolean v0, v1, LX/1En6;->LIZLLL:Z

    iget-object v0, v1, LX/1En6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/1FCP;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1En5;->TIMED_OUT:LX/1En5;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
