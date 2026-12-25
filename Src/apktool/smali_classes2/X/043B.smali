.class public LX/043B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0438;


# instance fields
.field public final LIZ:LX/0417;

.field public final LIZIZ:LX/043I;

.field public final LIZJ:LX/041N;

.field public final LIZLLL:LX/041J;


# direct methods
.method public constructor <init>(LX/041L;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/043B;->LIZLLL:LX/041J;

    iget-object v0, p1, LX/041L;->LIZ:LX/043I;

    if-nez v0, :cond_0

    new-instance v2, LX/043I;

    iget-object v1, p1, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v1, LX/03tu;->LJJLIIJ:LX/03w7;

    invoke-direct {v2, v0}, LX/043I;-><init>(LX/03w3;)V

    iput-object v2, p1, LX/041L;->LIZ:LX/043I;

    iput-object v1, v2, LX/043I;->LIZJ:LX/03u3;

    :cond_0
    iget-object v0, p1, LX/041L;->LIZ:LX/043I;

    iput-object v0, p0, LX/043B;->LIZIZ:LX/043I;

    iget-object v0, p1, LX/041L;->LIZIZ:LX/043K;

    if-nez v0, :cond_1

    new-instance v2, LX/043K;

    iget-object v1, p1, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v1, LX/03tu;->LJJLIL:LX/03w7;

    invoke-direct {v2, v0}, LX/043K;-><init>(LX/03w3;)V

    iput-object v2, p1, LX/041L;->LIZIZ:LX/043K;

    iput-object v1, v2, LX/043K;->LIZJ:LX/03u3;

    :cond_1
    iget-object v1, p1, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v1, LX/03u3;->LLLZIL:LX/041O;

    iput-object v0, p0, LX/043B;->LIZJ:LX/041N;

    iget-object v0, v1, LX/03tu;->LJLIIL:LX/0417;

    iput-object v0, p0, LX/043B;->LIZ:LX/0417;

    return-void
.end method
