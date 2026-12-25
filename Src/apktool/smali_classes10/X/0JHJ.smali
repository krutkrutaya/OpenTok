.class public final LX/0JHJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0CfX;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JFR;

.field public final synthetic LLJJIJI:LX/0Exv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0CfX;


# direct methods
.method public constructor <init>(LX/0JFR;LX/0Exw;Ljava/lang/String;LX/0CfX;)V
    .locals 1

    iput-object p1, p0, LX/0JHJ;->LL:LX/0JFR;

    iput-object p2, p0, LX/0JHJ;->LLJJIJI:LX/0Exv;

    iput-object p3, p0, LX/0JHJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0JHJ;->LLJJIJIL:LX/0CfX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0JHJ;->LL:LX/0JFR;

    iget-object v1, p0, LX/0JHJ;->LLJJIJI:LX/0Exv;

    const/4 v2, 0x0

    iget-object v3, p0, LX/0JHJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0JHJ;->LLJJIJIL:LX/0CfX;

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, LX/0JFR;->LIZLLL(LX/0JFR;LX/0Exv;LX/0I7D;Ljava/lang/String;LX/0CfX;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
