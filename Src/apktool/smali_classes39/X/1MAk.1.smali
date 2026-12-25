.class public final LX/1MAk;
.super LX/0GI2;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1MAj;


# instance fields
.field public final LIZJ:LX/1MAf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MAj;

    invoke-direct {v0}, LX/1MAj;-><init>()V

    sput-object v0, LX/1MAk;->LIZLLL:LX/1MAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v0, LX/1MAf;

    invoke-direct {v0}, LX/1MAf;-><init>()V

    iput-object v0, p0, LX/1MAk;->LIZJ:LX/1MAf;

    invoke-static {v0}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    sget-object v0, LX/1MAk;->LIZLLL:LX/1MAj;

    invoke-static {v0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS305S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS305S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/0HtR;->LIZ(LX/038Y;)LX/0Ht9;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/1M4O;Z)LX/04mA;
    .locals 3

    iget v1, p1, LX/1M4O;->cursor:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/1MAk;->LIZJ:LX/1MAf;

    sget-object v0, LX/1MAk;->LIZLLL:LX/1MAj;

    invoke-static {v1, v0}, LX/1MB7;->LIZ(LX/0GHv;LX/0GI4;)LX/1MBC;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v1

    new-instance v0, LX/1MB9;

    invoke-direct {v0, v1, v2}, LX/1MB9;-><init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V

    invoke-virtual {v0, p1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1MAk;->LIZJ:LX/1MAf;

    invoke-virtual {v0, p1}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    goto :goto_0
.end method
