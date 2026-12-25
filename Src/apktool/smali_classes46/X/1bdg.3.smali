.class public final LX/1bdg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1bdG;


# direct methods
.method public constructor <init>(ILX/1bdG;JJ)V
    .locals 1

    iput p1, p0, LX/1bdg;->LL:I

    iput-object p2, p0, LX/1bdg;->LLJJIJI:LX/1bdG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1bdg;->LL:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1bdg;->LLJJIJI:LX/1bdG;

    iget-object v0, v0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
