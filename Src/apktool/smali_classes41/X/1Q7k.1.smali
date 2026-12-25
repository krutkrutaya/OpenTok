.class public final LX/1Q7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PgE;


# instance fields
.field public final synthetic LIZ:LX/1Q7i;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1Q7o;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/1Q7q;


# direct methods
.method public constructor <init>(JLX/1Q7q;LX/1Q7o;LX/1Q7i;Lkotlin/jvm/internal/AwS119S0400000_39_I1;)V
    .locals 0

    iput-object p5, p0, LX/1Q7k;->LIZ:LX/1Q7i;

    iput-object p6, p0, LX/1Q7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Q7k;->LIZJ:LX/1Q7o;

    iput-wide p1, p0, LX/1Q7k;->LIZLLL:J

    iput-object p3, p0, LX/1Q7k;->LJ:LX/1Q7q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 14

    if-nez p1, :cond_1

    iget-object v4, p0, LX/1Q7k;->LIZ:LX/1Q7i;

    iget-object v0, v4, LX/1Q7i;->LJ:LX/1Q7p;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Q7p;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/1Q7i;->LIZ:Landroid/content/Context;

    iget-object v0, v4, LX/1Q7i;->LIZJ:LX/0Enj;

    iget-wide v1, v0, LX/0Enj;->id:J

    iget-object v0, v4, LX/1Q7i;->LJIIJ:LX/1Q7t;

    invoke-static {v3, v1, v2, v0}, LX/0Fbw;->LIZJ(Landroid/content/Context;JLX/1Q7t;)LX/1Q7u;

    move-result-object v2

    iget-boolean v0, v2, LX/1Q7u;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Q7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1Q7u;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/1Q7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "error"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/1Q7k;->LIZ:LX/1Q7i;

    const-string v2, "image_update"

    iget-object v0, p0, LX/1Q7k;->LIZJ:LX/1Q7o;

    iget-object v3, v0, LX/1Q7o;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/1Q7o;->LJFF:Ljava/lang/String;

    iget-wide v5, v0, LX/1Q7o;->LIZJ:J

    iget-object v0, v1, LX/1Q7i;->LJ:LX/1Q7p;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Q7p;->LJFF:I

    int-to-long v7, v0

    :goto_0
    const-string v9, "applied"

    iget-wide v10, p0, LX/1Q7k;->LIZLLL:J

    iget-object v12, p0, LX/1Q7k;->LJ:LX/1Q7q;

    const/4 v13, 0x1

    invoke-virtual/range {v1 .. v13}, LX/1Q7i;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLX/1Q7q;I)V

    iget-object v1, p0, LX/1Q7k;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "applied"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
