.class public final LX/0gzT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gzU;",
        "LX/0gzU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0gzT;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gzU;

    iget-object v1, p1, LX/0gzU;->LL:Ljava/util/List;

    iget v0, p0, LX/0gzT;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0gzT;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/0gzU;->LL:Ljava/util/List;

    iget-boolean v0, p1, LX/0gzU;->LLJJIJIIJIL:Z

    new-instance p1, LX/0gzU;

    invoke-direct {p1, v2, v1, v0}, LX/0gzU;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_0
    return-object p1
.end method
