.class public final LX/0MzV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Amt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0MzV;->LIZ:LX/03KJ;

    iput-object p1, p0, LX/0MzV;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0AkP;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0AkP;->LIZ:LX/0Amt;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Amt;->LIZJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzV;->LIZ:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-object p2

    :cond_0
    sget-object v1, LX/0AMp;->LIZ:LX/0AMp;

    iget-object v0, p0, LX/0MzV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AMp;->LJIIL(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MzV;->LIZ:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-object p2

    :cond_1
    invoke-static {v2, v0}, LX/0Amt;->LIZ(LX/0Amt;Ljava/nio/ByteBuffer;)LX/0Amt;

    move-result-object v1

    iget-object v0, p0, LX/0MzV;->LIZ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p2, LX/0AkP;

    invoke-direct {p2, v1}, LX/0AkP;-><init>(LX/0Amt;)V

    return-object p2

    :cond_2
    iget-object v0, p0, LX/0MzV;->LIZ:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-object p2
.end method
