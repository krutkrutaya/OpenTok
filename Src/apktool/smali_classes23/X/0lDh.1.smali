.class public final LX/0lDh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cJc;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0lDh;->LIZ:Z

    iput-object p1, p0, LX/0lDh;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0lDh;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lDh;->LIZIZ:LX/046Z;

    new-instance v1, LX/0lDi;

    invoke-direct {v1, p1, p2}, LX/0lDi;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0lDh;->LIZIZ:LX/046Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
