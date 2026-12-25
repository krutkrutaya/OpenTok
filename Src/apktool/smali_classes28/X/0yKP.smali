.class public final LX/0yKP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05nB;


# direct methods
.method public constructor <init>(LX/05nB;)V
    .locals 0

    iput-object p1, p0, LX/0yKP;->LL:LX/05nB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v1, "BufferedDiskCache@f3ba.clearAll$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yKP;->LL:LX/05nB;

    iget-object v0, v0, LX/05nB;->LJFF:LX/05os;

    invoke-virtual {v0}, LX/05os;->LIZ()V

    iget-object v0, p0, LX/0yKP;->LL:LX/05nB;

    iget-object v0, v0, LX/05nB;->LIZ:LX/05oA;

    invoke-interface {v0}, LX/05oA;->clearAll()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
