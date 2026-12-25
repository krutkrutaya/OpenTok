.class public final LX/0zQR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gM<",
        "+",
        "LX/0zQD<",
        "+",
        "LX/0zQa;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zQM;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zQM;JJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0zQR;->LL:LX/0zQM;

    iput-wide p2, p0, LX/0zQR;->LLJJIJI:J

    iput-wide p4, p0, LX/0zQR;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0zQR;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0zQR;->LL:LX/0zQM;

    iget-object v0, v0, LX/0zQM;->LIZ:LX/0T32;

    iget-wide v1, p0, LX/0zQR;->LLJJIJI:J

    iget-wide v3, p0, LX/0zQR;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0zQR;->LLJJIJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/0T32;->LIZJ(JJLjava/lang/String;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
