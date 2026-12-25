.class public final LX/1G9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G9Y;


# instance fields
.field public final synthetic LIZ:LX/1GBX;

.field public final synthetic LIZIZ:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1GBX;LX/1G5v;)V
    .locals 0

    iput-object p1, p0, LX/1G9c;->LIZ:LX/1GBX;

    iput-object p2, p0, LX/1G9c;->LIZIZ:LX/1G5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Object;Ljava/util/List;LX/02LM;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LX/02LM;",
            ">;",
            "LX/02LM;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1G9c;->LIZ:LX/1GBX;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1GBX;->LJJIL:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1G9c;->LIZIZ:LX/1G5v;

    invoke-interface {v0, p2, p5, p3}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1G9c;->LIZIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
