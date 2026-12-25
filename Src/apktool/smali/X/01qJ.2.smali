.class public final LX/01qJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Ik;


# instance fields
.field public final synthetic LIZ:LX/1EH9;

.field public final synthetic LIZIZ:LX/02dV;


# direct methods
.method public constructor <init>(LX/02dV;LX/1EH9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01qJ;->LIZIZ:LX/02dV;

    iput-object p2, p0, LX/01qJ;->LIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01qJ;->LIZIZ:LX/02dV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo.getStarlingData"

    iget-object v0, p0, LX/01qJ;->LIZ:LX/1EH9;

    invoke-static {v1, p1, v0}, LX/01EK;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;LX/1EH9;)V

    return-void
.end method
