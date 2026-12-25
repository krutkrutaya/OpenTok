.class public final LX/0QzW;
.super LX/0QOX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QOX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0QOX;


# direct methods
.method public constructor <init>(LX/0QOX;)V
    .locals 0

    iput-object p1, p0, LX/0QzW;->LIZ:LX/0QOX;

    invoke-direct {p0}, LX/0QOX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QVm;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QVm;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, LX/1QVm;->LJJIJL()LX/1QVn;

    move-result-object v1

    sget-object v0, LX/1QVn;->NULL:LX/1QVn;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/1QVm;->LJJIJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QzW;->LIZ:LX/0QOX;

    invoke-virtual {v0, p1}, LX/0QOX;->LIZ(LX/1QVm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qze;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/0Qze;->LIZIZ()LX/0Qzf;

    return-void

    :cond_0
    iget-object v0, p0, LX/0QzW;->LIZ:LX/0QOX;

    invoke-virtual {v0, p1, p2}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0QzW;->LIZ:LX/0QOX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".nullSafe()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
