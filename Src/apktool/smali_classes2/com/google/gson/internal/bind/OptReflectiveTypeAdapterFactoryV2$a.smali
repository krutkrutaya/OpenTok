.class public final Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$e<",
        "Lcom/google/gson/internal/t<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$a;->LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;

    iput-object p2, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$a;->LIZ:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$a;->LIZIZ:Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;

    iget-object v1, v0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2;->LL:Lcom/google/gson/internal/h;

    iget-object v0, p0, Lcom/google/gson/internal/bind/OptReflectiveTypeAdapterFactoryV2$a;->LIZ:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v1, v0}, Lcom/google/gson/internal/h;->LIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/internal/t;

    move-result-object v0

    return-object v0
.end method
