.class public final LX/1U8f;
.super LX/09BO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ElementKlass:",
        "Ljava/lang/Object;",
        "Element::TElementKlass;>",
        "LX/09BO<",
        "TElement;[TElement;",
        "Ljava/util/ArrayList<",
        "TElement;>;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "TElementKlass;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1U8g;


# direct methods
.method public constructor <init>(LX/039i;LX/092n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "TElementKlass;>;",
            "LX/092n<",
            "TElement;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/09BO;-><init>(LX/092n;)V

    iput-object p1, p0, LX/1U8f;->LIZIZ:LX/039i;

    new-instance v1, LX/1U8g;

    invoke-interface {p2}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U8g;-><init>(LX/097D;)V

    iput-object v1, p0, LX/1U8f;->LIZJ:LX/1U8g;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    new-instance v0, LX/05V8;

    invoke-direct {v0, p1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    return v0
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1U8f;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2, p1, p3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U8f;->LIZJ:LX/1U8g;

    return-object v0
.end method
