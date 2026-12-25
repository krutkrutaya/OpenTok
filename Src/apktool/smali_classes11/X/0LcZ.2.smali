.class public final LX/0LcZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JfQ;


# direct methods
.method public constructor <init>(LX/0JfQ;)V
    .locals 1

    iput-object p1, p0, LX/0LcZ;->LL:LX/0JfQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0LcZ;->LL:LX/0JfQ;

    invoke-virtual {v0}, LX/0JfQ;->LIZ()LX/0EAm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->LJFF()LX/0Atb;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0KBW;->LIZ(ILX/0Atb;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
