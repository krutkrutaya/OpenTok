.class public final LX/1Q7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PgE;


# instance fields
.field public final synthetic LIZ:LX/1Q7i;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1Q7q;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q7i;JLX/1Q7q;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Q7l;->LIZ:LX/1Q7i;

    iput-wide p2, p0, LX/1Q7l;->LIZIZ:J

    iput-object p4, p0, LX/1Q7l;->LIZJ:LX/1Q7q;

    iput-object p5, p0, LX/1Q7l;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 17

    move-object/from16 v1, p0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/1Q7l;->LIZ:LX/1Q7i;

    iget-object v0, v0, LX/1Q7i;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, LX/1Q7l;->LIZ:LX/1Q7i;

    const-string v5, "base"

    iget-object v2, v4, LX/1Q7i;->LJ:LX/1Q7p;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1Q7p;->LJIIIZ:Z

    if-ne v0, v3, :cond_2

    const-string v6, "invalid_combo"

    :goto_0
    const-string v7, "none"

    const-wide/16 v8, -0x1

    iget-wide v10, v1, LX/1Q7l;->LIZIZ:J

    const-string v12, ""

    iget-object v15, v1, LX/1Q7l;->LIZJ:LX/1Q7q;

    const/16 v16, 0x0

    move-wide v13, v8

    invoke-virtual/range {v4 .. v16}, LX/1Q7i;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLX/1Q7q;I)V

    :cond_0
    iget-object v1, v1, LX/1Q7l;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v4, LX/1Q7i;->LIZLLL:LX/1Q7Z;

    iget-object v2, v0, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    const-string v0, "dim_screen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1Q7i;->LJ:LX/1Q7p;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1Q7p;->LJFF:I

    if-lez v0, :cond_4

    const-string v6, "grace_timeout"

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/1Q7p;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1Q7p;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_3
    const-string v6, "dim"

    goto :goto_0

    :cond_4
    const-string v6, "all"

    goto :goto_0
.end method
