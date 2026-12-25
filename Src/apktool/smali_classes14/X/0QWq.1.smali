.class public final LX/0QWq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kqs;


# direct methods
.method public constructor <init>(LX/1Kqs;)V
    .locals 1

    iput-object p1, p0, LX/0QWq;->LL:LX/1Kqs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/1KrI;

    if-eqz v0, :cond_0

    check-cast p1, LX/1KrI;

    iget v1, p1, LX/1KrI;->LIZ:I

    iget-object v0, p0, LX/0QWq;->LL:LX/1Kqs;

    iget v0, v0, LX/1Kqs;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
