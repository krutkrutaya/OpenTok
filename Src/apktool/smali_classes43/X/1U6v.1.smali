.class public final LX/1U6v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0K1q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1U6v;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0K1r;
    .locals 2

    new-instance v1, LX/0K1r;

    iget-object v0, p0, LX/1U6v;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0K1r;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0K1q;)LX/0K1q;
    .locals 1

    iget-object v0, p0, LX/1U6v;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    return-object v0
.end method
