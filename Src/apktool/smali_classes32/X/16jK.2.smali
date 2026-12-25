.class public final LX/16jK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OxT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10PT;


# direct methods
.method public constructor <init>(LX/10PT;)V
    .locals 1

    iput-object p1, p0, LX/16jK;->LL:LX/10PT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0OxT;

    new-instance v1, LX/0K6n;

    iget-object v0, p0, LX/16jK;->LL:LX/10PT;

    invoke-direct {v1, v0}, LX/0K6n;-><init>(LX/10PT;)V

    invoke-static {p1, v1}, LX/0PaP;->LIZ(LX/0OxT;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
