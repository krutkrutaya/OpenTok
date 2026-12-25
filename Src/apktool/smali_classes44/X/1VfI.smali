.class public final LX/1VfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Luw7/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Luw7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Luw7/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VfI;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1VfI;->LIZIZ:Luw7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 2

    iget-object v1, p0, LX/1VfI;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VfI;->LIZIZ:Luw7/b;

    iget-object v0, v0, Luw7/b;->LJFF:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LJIJ()V

    :cond_0
    return-void
.end method
