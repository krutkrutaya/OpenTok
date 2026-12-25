.class public final LX/0kyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0kyY;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0kwq;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0kyY;ILX/03KJ;LX/0kwq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0kyY;",
            "I",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0kwq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kyZ;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0kyZ;->LIZIZ:LX/0kyY;

    iput p3, p0, LX/0kyZ;->LIZJ:I

    iput-object p4, p0, LX/0kyZ;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/0kyZ;->LJ:LX/0kwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0kyZ;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kyZ;->LIZIZ:LX/0kyY;

    iget-object v0, v0, LX/0kyY;->LIZIZ:LX/0kyd;

    iget-object v0, v0, LX/0kyd;->LIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0kyZ;->LIZIZ:LX/0kyY;

    iget v0, p0, LX/0kyZ;->LIZJ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0kyZ;->LIZLLL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0kyZ;->LJ:LX/0kwq;

    invoke-virtual {v3, v2, v1, v0}, LX/0kyY;->LIZIZ(ILjava/util/Map;LX/0kwq;)V

    return-void
.end method
