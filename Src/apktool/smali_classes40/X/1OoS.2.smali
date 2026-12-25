.class public final LX/1OoS;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Rrw;Z)V
    .locals 1

    iput-object p1, p0, LX/1OoS;->LL:LX/0Rrw;

    iput-boolean p2, p0, LX/1OoS;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1OoS;->LL:LX/0Rrw;

    iget-boolean v0, p0, LX/1OoS;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0Rrw;->LJIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
