.class public final LX/0MTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTR;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MTS;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MV9;)V
    .locals 2

    invoke-virtual {p1}, LX/0MV9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MTS;->LIZ:LX/03KJ;

    iget-object v0, p1, LX/0MV9;->LJI:Ljava/lang/Exception;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onProgress(IJ)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
