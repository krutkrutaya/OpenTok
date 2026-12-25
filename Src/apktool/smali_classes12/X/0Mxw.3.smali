.class public final LX/0Mxw;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/0Mxw;->LL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/0Mxw;->LL:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
