.class public final LX/0ukY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0HU4<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0ukY;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0ukZ;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p1, LX/0ukZ;->LIZIZ:LX/0KUm;

    if-eqz v1, :cond_1

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v3

    :cond_1
    new-instance v0, LX/0udU;

    invoke-direct {v0, v2, v3}, LX/0udU;-><init>(LX/0uoI;LX/0uYQ;)V

    move-object v3, v0

    :cond_2
    iget-object v2, p0, LX/0ukY;->LIZ:LX/046Z;

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, p1, LX/0ukZ;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1

    invoke-interface {v2}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 5

    iget-object v1, p1, LX/0uka;->LIZIZ:LX/0uoI;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/0udU;

    invoke-direct {v0, v1, v4}, LX/0udU;-><init>(LX/0uoI;LX/0uYQ;)V

    move-object v4, v0

    :cond_0
    iget-object v3, p0, LX/0ukY;->LIZ:LX/046Z;

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, LX/0K4P;->Companion:LX/0udV;

    iget-object v0, p1, LX/0uka;->LIZ:LX/0KUm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1

    invoke-interface {v3}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
