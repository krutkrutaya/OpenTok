.class public final LX/01r8;
.super LX/0117;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0117<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/011B;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0146;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0146<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/011B;Ljava/lang/String;LX/0146;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/011B;",
            "Ljava/lang/String;",
            "LX/0146<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01r8;->LIZ:LX/011B;

    iput-object p2, p0, LX/01r8;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/01r8;->LIZJ:LX/0146;

    invoke-direct {p0}, LX/0117;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/01YJ;)V
    .locals 3

    iget-object v0, p0, LX/01r8;->LIZ:LX/011B;

    iget-object v1, v0, LX/011B;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/01r8;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/01r8;->LIZJ:LX/0146;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/01r8;->LIZ:LX/011B;

    iget-object v1, v0, LX/011B;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/01r8;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, p0, LX/01r8;->LIZ:LX/011B;

    iget-object v0, p0, LX/01r8;->LIZJ:LX/0146;

    invoke-virtual {v1, v2, v0, p1, p2}, LX/011B;->LIZIZ(ILX/0146;Ljava/lang/Object;LX/01YJ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/01r8;->LIZ:LX/011B;

    iget-object v1, v0, LX/011B;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/01r8;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and input "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/01r8;->LIZ:LX/011B;

    iget-object v0, p0, LX/01r8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/011B;->LJFF(Ljava/lang/String;)V

    return-void
.end method
