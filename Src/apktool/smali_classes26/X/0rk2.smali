.class public final LX/0rk2;
.super LX/0Rv8;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/00IZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00IZ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Rv8;-><init>()V

    new-instance v1, LX/00IZ;

    new-instance v0, LX/0rk3;

    invoke-direct {v0}, LX/0rk3;-><init>()V

    invoke-direct {v1, p0, v0}, LX/00IZ;-><init>(LX/00I3;LX/00J0;)V

    iput-object v1, p0, LX/0rk2;->LLJJIJIIJIL:LX/00IZ;

    return-void
.end method


# virtual methods
.method public final LLJLLIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0rk2;->LLJJIJIIJIL:LX/00IZ;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/00IZ;->LIZIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
