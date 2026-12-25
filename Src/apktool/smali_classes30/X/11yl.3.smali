.class public final LX/11yl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/11dm<",
        "TSTATE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QY3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QY3<",
            "TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QY3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QY3<",
            "TSTATE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11yl;->LL:LX/0QY3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11yl;->LL:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/11dm;

    invoke-direct {v0}, LX/11dm;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
