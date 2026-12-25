.class public final LX/0nHy;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0A5e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0A5e;)V
    .locals 1

    iput-object p1, p0, LX/0nHy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0nHy;->LLJJIJI:LX/0A5e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nHy;->LLJJIJI:LX/0A5e;

    iget-object v0, p0, LX/0nHy;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A5e;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
