.class public final LX/0uXe;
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
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(ILX/0Eoa;)V
    .locals 0

    iput p1, p0, LX/0uXe;->LIZ:I

    iput-object p2, p0, LX/0uXe;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Bgq;

    iget v1, p0, LX/0uXe;->LIZ:I

    iget-object v0, p0, LX/0uXe;->LIZIZ:LX/0Eoa;

    invoke-interface {p1, v0, v1}, LX/0Bgq;->Xs(LX/0Eoa;I)V

    return-void
.end method
