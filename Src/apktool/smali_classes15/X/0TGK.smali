.class public final LX/0TGK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0IWI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;)V
    .locals 1

    iput-object p1, p0, LX/0TGK;->LL:LX/0TFy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IWI;

    iget-object v0, p0, LX/0TGK;->LL:LX/0TFy;

    invoke-virtual {v0, p1}, LX/0TFy;->LJIIJ(LX/0IWI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
