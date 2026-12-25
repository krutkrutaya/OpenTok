.class public final LX/1blM;
.super LX/1blN;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G5b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G5b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1blM;->LIZ:Ljava/util/List;

    invoke-direct {p0}, LX/1blN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0G5V;->LIZIZ:LX/0G5V;

    iget-object v0, p0, LX/1blM;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G5V;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0G5V;->LIZIZ:LX/0G5V;

    iget-object v0, p0, LX/1blM;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G5V;->LIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/0G5V;->LIZIZ:LX/0G5V;

    iget-object v0, p0, LX/1blM;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G5V;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1blM;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0G5V;->LIZIZ(Ljava/util/List;)V

    return-void
.end method
