.class public final LX/0rYi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ4;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0rYP;

.field public final synthetic LIZLLL:LX/0TFW;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rZ5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS4S0201100_24_I1;LX/0rYP;LX/0TFW;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0rYi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0rYi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0rYi;->LIZJ:LX/0rYP;

    iput-object p4, p0, LX/0rYi;->LIZLLL:LX/0TFW;

    iput-object p5, p0, LX/0rYi;->LJ:Ljava/util/List;

    iput p6, p0, LX/0rYi;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0rYU;Ljava/lang/String;)LX/0rYa;
    .locals 2

    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PENDING:LX/0rYr;

    invoke-direct {v1, v0, p0, p1}, LX/0rYa;-><init>(LX/0rYr;LX/0rYU;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/0rYa;)V
    .locals 4

    iget-object v2, p0, LX/0rYi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rYi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0rYi;->LIZJ:LX/0rYP;

    iget-object v2, p0, LX/0rYi;->LIZLLL:LX/0TFW;

    iget-object v1, p0, LX/0rYi;->LJ:Ljava/util/List;

    iget v0, p0, LX/0rYi;->LJFF:I

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0rYP;->LIZIZ(LX/0TFW;Ljava/util/List;ILX/0rYa;)V

    return-void
.end method

.method public final resume()V
    .locals 4

    iget-object v2, p0, LX/0rYi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rYi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0rYi;->LIZJ:LX/0rYP;

    iget-object v2, p0, LX/0rYi;->LIZLLL:LX/0TFW;

    iget-object v1, p0, LX/0rYi;->LJ:Ljava/util/List;

    iget v0, p0, LX/0rYi;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0rYP;->LIZLLL(LX/0TFW;Ljava/util/List;I)V

    return-void
.end method
