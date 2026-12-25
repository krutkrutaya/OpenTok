.class public final LX/0ind;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0inY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0ind;->LL:I

    iput p2, p0, LX/0ind;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0inY;

    iget v0, p0, LX/0ind;->LL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/0ind;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "system_exit_stream_error"

    invoke-virtual {p1, v0}, LX/0inY;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/0inY;->LJ(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/0inY;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p1, LX/0inY;->LIZ:LX/0inb;

    sget-object v0, LX/0inb;->STATE_T2:LX/0inb;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0inY;->LJIILJJIL(LX/0inY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
