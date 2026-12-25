.class public final LX/1JhV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TFB;


# instance fields
.field public final LIZ:LX/1JhT;

.field public final LIZIZ:LX/1JhZ;

.field public final LIZJ:LX/1JV9;

.field public LIZLLL:LX/1Jhc;

.field public LJ:LX/1JhW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jh3;LX/1JhH;LX/1JhX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JhV;->LIZ:LX/1JhT;

    iput-object p2, p0, LX/1JhV;->LIZIZ:LX/1JhZ;

    iput-object p3, p0, LX/1JhV;->LIZJ:LX/1JV9;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JhV;->LIZ:LX/1JhT;

    invoke-interface {v0}, LX/1JhT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MG joined during team pair. Try to call battle/reject. MG num="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiGuestGuestNumChangeListenerImpl"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JhV;->LIZIZ:LX/1JhZ;

    invoke-interface {v0}, LX/1JhZ;->build()LX/1JhW;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "req="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/1JhW;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v1, v5, LX/1JhW;->LIZIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1JhV;->LJ:LX/1JhW;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/1JhW;->LIZIZ:J

    iget-wide v1, v5, LX/1JhW;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "request is not valid."

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v5, p0, LX/1JhV;->LJ:LX/1JhW;

    iget-object v0, p0, LX/1JhV;->LIZLLL:LX/1Jhc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Jhc;->LIZ()V

    :cond_4
    iget-object v3, p0, LX/1JhV;->LIZJ:LX/1JV9;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x32e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JhV;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JhV;I)V

    invoke-interface {v3, v5, v2, v1}, LX/1JV9;->LIZ(LX/1JhW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
