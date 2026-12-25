.class public final LX/0KBG;
.super LX/0EmA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0EmA<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJ:LX/0CcU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CcU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0CWv;


# direct methods
.method public constructor <init>(LX/0CcU;LX/0CWv;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CcU<",
            "TT;>;",
            "LX/0CWv;",
            ")V"
        }
    .end annotation

    iget-object v3, p1, LX/0CcU;->LIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v3, v2, v1, v0}, LX/0EmA;-><init>(Ljava/lang/Object;Ljava/lang/Class;LX/1E4Y;I)V

    iput-object p1, p0, LX/0KBG;->LJ:LX/0CcU;

    iput-object p2, p0, LX/0KBG;->LJFF:LX/0CWv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AVU;)LX/0EmA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            ")",
            "LX/0EmA<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0KBG;->LJ:LX/0CcU;

    iget-object v0, p0, LX/0KBG;->LJFF:LX/0CWv;

    invoke-virtual {v1, v0}, LX/0CcU;->LIZIZ(LX/0CWv;)LX/0CcU;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0KBG;

    iget-object v0, p0, LX/0KBG;->LJFF:LX/0CWv;

    invoke-direct {v1, v2, v0}, LX/0KBG;-><init>(LX/0CcU;LX/0CWv;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0KBG;->LJ:LX/0CcU;

    invoke-virtual {v0}, LX/0CcU;->LIZLLL()V

    return-void
.end method
