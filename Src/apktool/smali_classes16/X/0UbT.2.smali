.class public final LX/0UbT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TfH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Tf8;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Tf8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0TfH;",
            ">;",
            "LX/0Tf8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UbT;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0UbT;->LIZIZ:LX/0Tf8;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0UuH;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0UuH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0VH4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/0UbT;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object v6, p3

    move v5, p1

    if-lt v5, v0, :cond_0

    sget-object v0, LX/0VKw;->LIZ:LX/0VKw;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LX/0UbT;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TfH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0UbU;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0UbU;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0UbT;LX/0UuH;LX/0TfH;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3, v0}, LX/0TfH;->LIZ(LX/0UuH;LX/0UbU;)V

    return-void
.end method
