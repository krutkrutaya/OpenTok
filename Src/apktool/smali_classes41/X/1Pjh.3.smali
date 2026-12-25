.class public final LX/1Pjh;
.super LX/1Pjg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pjg<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/Iterable;

.field public final synthetic LLJJIJIIJIL:LX/0Ccb;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;LX/0Ccb;)V
    .locals 0

    iput-object p1, p0, LX/1Pjh;->LLJJIJI:Ljava/lang/Iterable;

    iput-object p2, p0, LX/1Pjh;->LLJJIJIIJIL:LX/0Ccb;

    invoke-direct {p0}, LX/1Pjg;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pjh;->LLJJIJI:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v1, p0, LX/1Pjh;->LLJJIJIIJIL:LX/0Ccb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PeX;

    invoke-direct {v0, v2, v1}, LX/1PeX;-><init>(Ljava/util/Iterator;LX/0Ccb;)V

    return-object v0
.end method
