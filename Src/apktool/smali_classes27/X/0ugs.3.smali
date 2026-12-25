.class public final LX/0ugs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JUP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JUP<",
        "LX/0Bgq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FTn;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0uhU;


# direct methods
.method public constructor <init>(LX/0FTn;ILX/0uhU;)V
    .locals 0

    iput-object p1, p0, LX/0ugs;->LIZ:LX/0FTn;

    iput p2, p0, LX/0ugs;->LIZIZ:I

    iput-object p3, p0, LX/0ugs;->LIZJ:LX/0uhU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Bgq;

    iget-object v2, p0, LX/0ugs;->LIZ:LX/0FTn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/0ugs;->LIZIZ:I

    iget-object v0, p0, LX/0ugs;->LIZJ:LX/0uhU;

    invoke-interface {p1, v2, v1, v0}, LX/0Bgq;->Dn(LX/0FTn;ILX/0uhU;)V

    return-void
.end method
