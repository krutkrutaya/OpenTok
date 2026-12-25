.class public final LX/02gB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01tS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00xZ;

.field public final synthetic LLJJIJI:LX/00xU;


# direct methods
.method public constructor <init>(LX/00xZ;LX/01pZ;)V
    .locals 1

    iput-object p1, p0, LX/02gB;->LL:LX/00xZ;

    iput-object p2, p0, LX/02gB;->LLJJIJI:LX/00xU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/01tS;

    iget-object v2, p0, LX/02gB;->LL:LX/00xZ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/02gB;->LLJJIJI:LX/00xU;

    invoke-direct {v3, v2, v1, v0}, LX/01tS;-><init>(LX/00xZ;Ljava/util/Map;LX/00xU;)V

    return-object v3
.end method
