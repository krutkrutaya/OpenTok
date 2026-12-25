.class public final LX/1R7I;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1R7H;

.field public final LIZIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1R7H;)V
    .locals 6

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LX/1R7I;->LIZ:LX/1R7H;

    const/4 v0, 0x2

    new-array v4, v0, [LX/0B87;

    new-instance v3, LX/0B87;

    sget-object v0, LX/1R7J;->LIZ:LX/1R7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1R7J;->LIZIZ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R7I;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v3, v4, v5

    new-instance v3, LX/0B87;

    sget-object v2, LX/1R7J;->LIZJ:LX/05k0;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R7I;I)V

    invoke-direct {v3, v2, v1}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    iput-object v4, p0, LX/1R7I;->LIZIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1R7I;->LIZIZ:[LX/0B87;

    return-object v0
.end method
