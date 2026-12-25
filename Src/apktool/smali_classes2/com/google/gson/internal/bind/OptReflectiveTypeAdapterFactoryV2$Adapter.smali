.class public final Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile LIZ:Lcom/google/gson/internal/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e<",
            "Lcom/google/gson/internal/t<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$a;Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZJ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;

    iput-object p2, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/t;Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ:Lcom/google/gson/internal/t;

    iput-object p2, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/t;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ:Lcom/google/gson/internal/t;

    iput-object p2, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;

    invoke-interface {v0}, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZLLL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ:Lcom/google/gson/internal/t;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZJ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;

    invoke-interface {v0}, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/t;

    iput-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ:Lcom/google/gson/internal/t;

    :cond_1
    return-void
.end method

.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ()V

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ:Lcom/google/gson/internal/t;

    invoke-interface {v0}, Lcom/google/gson/internal/t;->LIZ()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->LIZ(LX/03FC;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZ()V

    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    :try_start_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$Adapter;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;

    invoke-virtual {v1, p2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->LIZIZ(LX/03qO;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
