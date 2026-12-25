.class public final LX/1QYc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QYe;


# direct methods
.method public constructor <init>(LX/1QYe;)V
    .locals 1

    iput-object p1, p0, LX/1QYc;->LL:LX/1QYe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/1QYc;->LL:LX/1QYe;

    iget-object v1, v2, LX/1QYe;->LLJJJ:LX/1QYb;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/1QYY;->LL:Z

    iget-object v0, v1, LX/1QYb;->LLJJIJIL:LX/1Pw0;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1QYY;->LIZ(LX/1Pw0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QYb;->LLJJJ:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1QYe;->LLJJJ:LX/1QYb;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
