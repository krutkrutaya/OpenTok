.class public final LX/1QBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RXa;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1RXa;I)V
    .locals 0

    iput-object p1, p0, LX/1QBs;->LL:LX/1RXa;

    iput p2, p0, LX/1QBs;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "AnchorSelectionModel@95de.fetchList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1QBU;->LIZ:LX/06Lk;

    iget-object v0, p0, LX/1QBs;->LL:LX/1RXa;

    iget v4, v0, LX/1RXa;->LL:I

    iget v3, p0, LX/1QBs;->LLJJIJI:I

    sget-object v1, LX/1QBU;->LIZ:LX/06Lk;

    const-class v0, LX/1QFO;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QFO;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-interface {v2, v4, v1, v3, v0}, LX/1QFO;->LIZ(IIII)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
