.class public final LX/0Py0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lVb;",
        "LX/0lVb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/030D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/030D<",
            "+",
            "LX/0lVW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/030D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030D<",
            "+",
            "LX/0lVW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Py0;->LL:LX/030D;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0lVb;

    new-instance v1, LX/0lVc;

    iget-object v0, p0, LX/0Py0;->LL:LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/UnknownError;

    invoke-direct {v0}, Ljava/lang/UnknownError;-><init>()V

    :cond_0
    invoke-direct {v1, v0}, LX/0lVc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, LX/0lVb;->LIZ(LX/0lVb;LX/0lVk;)LX/0lVb;

    move-result-object v0

    return-object v0
.end method
