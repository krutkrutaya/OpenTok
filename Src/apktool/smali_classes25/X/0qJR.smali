.class public final LX/0qJR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dxp;


# direct methods
.method public constructor <init>(LX/0Dxp;)V
    .locals 1

    iput-object p1, p0, LX/0qJR;->LL:LX/0Dxp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qJR;->LL:LX/0Dxp;

    iget-object v2, v0, LX/0Dxp;->LIZJ:LX/0D5N;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, p1}, LX/0Q8d;-><init>(Ljava/lang/String;)V

    const-string v0, "ReportService"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
