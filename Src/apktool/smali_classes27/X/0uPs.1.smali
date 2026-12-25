.class public final LX/0uPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;

.field public final synthetic LIZIZ:LX/0CIU;

.field public final synthetic LIZJ:LX/0HLl;


# direct methods
.method public constructor <init>(LX/0HLl;Ljava/util/Map;LX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPs;->LIZJ:LX/0HLl;

    iput-object p2, p0, LX/0uPs;->LIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0uPs;->LIZIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    iget-object v3, p0, LX/0uPs;->LIZJ:LX/0HLl;

    iget-object v2, p0, LX/0uPs;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/0uPs;->LIZIZ:LX/0CIU;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0HLl;->LIZ(Ljava/util/Map;LX/0CIU;Ljava/util/Map;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, LX/0uPs;->LIZJ:LX/0HLl;

    iget-object v1, p0, LX/0uPs;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0uPs;->LIZIZ:LX/0CIU;

    invoke-virtual {v2, v1, v0, p1}, LX/0HLl;->LIZ(Ljava/util/Map;LX/0CIU;Ljava/util/Map;)V

    return-void
.end method
