.class public final LX/0ysI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ysG;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(LX/0ysG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ysI;->LL:LX/0ysG;

    iput-object p2, p0, LX/0ysI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ysI;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0ysI;->LLJJIJIL:F

    iput v0, p0, LX/0ysI;->LLJJJ:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0ysI;->LL:LX/0ysG;

    iget-wide v3, v2, LX/0ysG;->LJFF:J

    iget-object v5, p0, LX/0ysI;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0ysI;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v7, LX/0u7A;

    iget v1, p0, LX/0ysI;->LLJJIJIL:F

    iget v0, p0, LX/0ysI;->LLJJJ:F

    invoke-direct {v7, v1, v0}, LX/0u7A;-><init>(FF)V

    invoke-virtual/range {v2 .. v7}, LX/0ysG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;LX/0u7A;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
