.class public final LX/0QNR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tfn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Xk2;


# direct methods
.method public constructor <init>(LX/0Xk2;)V
    .locals 1

    iput-object p1, p0, LX/0QNR;->LL:LX/0Xk2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tfn;

    const/16 v0, 0x191

    iput v0, p1, LX/0Tfn;->LIZ:I

    iget-object v0, p0, LX/0QNR;->LL:LX/0Xk2;

    iget-object v0, v0, LX/0Xk2;->LIZJ:LX/0Tfr;

    iput-object v0, p1, LX/0Tfn;->LJ:LX/0Tfr;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
