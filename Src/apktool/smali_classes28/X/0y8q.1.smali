.class public final LX/0y8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06g9;

.field public final synthetic LLJJIJI:LX/05nB;


# direct methods
.method public constructor <init>(LX/05nB;LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/0y8q;->LLJJIJI:LX/05nB;

    iput-object p2, p0, LX/0y8q;->LL:LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "BufferedDiskCache@f3ba.containsAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0y8q;->LLJJIJI:LX/05nB;

    iget-object v0, p0, LX/0y8q;->LL:LX/06g9;

    invoke-virtual {v1, v0}, LX/05nB;->LIZIZ(LX/06g9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
