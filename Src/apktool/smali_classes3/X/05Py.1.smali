.class public final LX/05Py;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AlW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 4

    new-instance v3, LX/0AlW;

    invoke-direct {v3}, LX/0AlW;-><init>()V

    iget-object v2, p1, LX/0Adl;->LJII:LX/0Acg;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Acg;->LLLLIILLL:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0AlW;->LL:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Acg;->LLLLIL:Ljava/lang/Float;

    :goto_1
    iput-object v0, v3, LX/0AlW;->LLJJIJI:Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Acg;->LLLLILI:Ljava/lang/Integer;

    :cond_0
    iput-object v1, v3, LX/0AlW;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
