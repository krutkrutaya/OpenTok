.class public final LX/01XU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Bf;


# instance fields
.field public final LIZ:LX/00a7;


# direct methods
.method public constructor <init>(LX/00a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01XU;->LIZ:LX/00a7;

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/01XU;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZ:LX/00Zy;

    invoke-interface {v0}, LX/00Zy;->LJII()V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/01XU;->LIZ:LX/00a7;

    iget-object v0, v1, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00a7;->LIZ:LX/00Zy;

    invoke-interface {v0}, LX/00Zy;->LJ()V

    :cond_0
    return-void
.end method
