.class public final LX/1S5q;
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
.field public final synthetic LL:LX/0G4G;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0G4L;


# direct methods
.method public constructor <init>(LX/0G4G;Ljava/lang/String;JJLX/0G4L;)V
    .locals 1

    iput-object p1, p0, LX/1S5q;->LL:LX/0G4G;

    iput-object p2, p0, LX/1S5q;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1S5q;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1S5q;->LLJJIJIL:J

    iput-object p7, p0, LX/1S5q;->LLJJJ:LX/0G4L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1S5q;->LL:LX/0G4G;

    iget-object v5, p0, LX/1S5q;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1S5q;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/1S5q;->LLJJIJIL:J

    invoke-interface/range {v0 .. v5}, LX/0G4G;->LIZJ(JJLjava/lang/String;)V

    iget-object v0, p0, LX/1S5q;->LLJJJ:LX/0G4L;

    invoke-virtual {v0}, LX/0G4L;->LJII()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
