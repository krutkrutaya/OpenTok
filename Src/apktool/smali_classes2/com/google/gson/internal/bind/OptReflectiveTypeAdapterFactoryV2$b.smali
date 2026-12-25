.class public final Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/google/gson/Gson;

.field public final synthetic LIZIZ:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic LIZJ:Ljava/lang/Class;

.field public final synthetic LIZLLL:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZLLL:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;

    iput-object p2, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZ:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZIZ:Lcom/google/gson/reflect/TypeToken;

    iput-object p4, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZJ:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZLLL:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;

    iget-object v2, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZIZ:Lcom/google/gson/reflect/TypeToken;

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$b;->LIZJ:Ljava/lang/Class;

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;->LIZIZ(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
