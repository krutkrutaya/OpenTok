.class public final LX/1SO8;
.super LX/0K52;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0K52<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YV;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YV<",
            "TT;>;",
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    iput-object p2, p0, LX/1SO8;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0K52;->LL:LX/06YV;

    new-instance v1, LX/1SO9;

    iget-object v0, p0, LX/1SO8;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/1SO9;-><init>(LX/0K4W;LX/03CB;)V

    invoke-interface {v2, v1}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
