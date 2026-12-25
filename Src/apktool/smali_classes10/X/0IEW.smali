.class public final LX/0IEW;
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

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0IEW;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0IEW;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0IAs;->LIZLLL:LX/0IAs;

    iget-object v2, p0, LX/0IEW;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0IEW;->LLJJIJI:J

    invoke-static {v3, v2, v0, v1}, LX/0IAs;->LJFF(LX/0IAs;Ljava/lang/String;J)V

    new-instance v0, LX/08Nm;

    invoke-direct {v0, v3}, LX/08Nm;-><init>(LX/03KE;)V

    invoke-virtual {v3, v0}, LX/03KE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
