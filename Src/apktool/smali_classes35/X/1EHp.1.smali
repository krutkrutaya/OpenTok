.class public final LX/1EHp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0BsA;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0BsA;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1EHp;->LIZ:LX/0BsA;

    iput-object p2, p0, LX/1EHp;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EHr;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, LX/1EHr;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1EHp;->LIZ:LX/0BsA;

    iget-object v0, p0, LX/1EHp;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
