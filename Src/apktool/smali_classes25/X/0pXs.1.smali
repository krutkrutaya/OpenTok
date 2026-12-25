.class public final LX/0pXs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pMg;


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0qoc;->LIZ()Lcom/google/gson/e;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonParser$registerBooleanTypeAdapter$booleanTypeAdapter$1;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonParser$registerBooleanTypeAdapter$booleanTypeAdapter$1;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    new-instance v1, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonParser$registerIntegerTypeAdapter$boolAsIntAdapter$1;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonParser$registerIntegerTypeAdapter$boolAsIntAdapter$1;-><init>()V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/0pXs;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pXs;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
