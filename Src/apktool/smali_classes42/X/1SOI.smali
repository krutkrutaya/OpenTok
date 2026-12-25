.class public final LX/1SOI;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06rM;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06rM;",
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LX/06rM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOI;->LL:LX/06rM;

    iput-object p2, p0, LX/1SOI;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 2

    new-instance v1, LX/1SOH;

    iget-object v0, p0, LX/1SOI;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/1SOH;-><init>(LX/087J;LX/03CB;)V

    invoke-interface {p1, v1}, LX/087J;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SOI;->LL:LX/06rM;

    invoke-interface {v0, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
