.class public final LX/1Ib4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BEX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08lT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0BEX;


# direct methods
.method public constructor <init>(LX/08lT;Ljava/lang/String;ILX/0BEX;)V
    .locals 1

    iput-object p1, p0, LX/1Ib4;->LL:LX/08lT;

    iput-object p2, p0, LX/1Ib4;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Ib4;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Ib4;->LLJJIJIL:LX/0BEX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/0BEX;

    iget-object v0, p0, LX/1Ib4;->LL:LX/08lT;

    iget-object v1, p0, LX/1Ib4;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1Ib4;->LLJJIJIIJIL:I

    sget-object v3, LX/0dcH;->ONLINE:LX/0dcH;

    iget-object v4, p0, LX/1Ib4;->LLJJIJIL:LX/0BEX;

    invoke-virtual/range {v0 .. v5}, LX/08lT;->LIZ(Ljava/lang/String;ILX/0dcH;LX/0BEX;LX/0BEX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
