.class public final LX/01R8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/01R7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v10, LX/01R5;->LJ:LX/020C;

    iget v9, v10, LX/01R0;->LIZJ:I

    shl-int/lit8 v0, v9, 0x6

    or-int/2addr v9, v0

    const/4 v8, 0x0

    new-instance v7, LX/020I;

    invoke-direct {v7, v10}, LX/020I;-><init>(LX/01R0;)V

    iget v6, v10, LX/01R0;->LIZJ:I

    sget-object v5, LX/01R5;->LJJ:LX/020L;

    iget v0, v5, LX/01R0;->LIZJ:I

    const/4 v4, 0x6

    shl-int/2addr v0, v4

    or-int/2addr v6, v0

    new-instance v3, LX/01R7;

    invoke-direct {v3, v10, v5, v8}, LX/01R7;-><init>(LX/01R0;LX/01R0;I)V

    iget v2, v5, LX/01R0;->LIZJ:I

    iget v0, v10, LX/01R0;->LIZJ:I

    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    new-instance v1, LX/01R7;

    invoke-direct {v1, v5, v10, v8}, LX/01R7;-><init>(LX/01R0;LX/01R0;I)V

    sget-object v0, LX/00XN;->LIZ:LX/01fA;

    new-instance v0, LX/01fA;

    invoke-direct {v0, v4}, LX/01fA;-><init>(I)V

    invoke-virtual {v0, v9, v7}, LX/01fA;->LJII(ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v3}, LX/01fA;->LJII(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/01fA;->LJII(ILjava/lang/Object;)V

    sput-object v0, LX/01R8;->LIZ:LX/01fA;

    return-void
.end method
