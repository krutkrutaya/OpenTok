.class public final LX/02bw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00wr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00wr<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/011B;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0146;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0146<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00wr;LX/011B;Ljava/lang/String;LX/01sa;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/02bw;->LL:LX/00wr;

    iput-object p2, p0, LX/02bw;->LLJJIJI:LX/011B;

    iput-object p3, p0, LX/02bw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/02bw;->LLJJIJIL:LX/0146;

    iput-object p5, p0, LX/02bw;->LLJJJ:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02bw;->LL:LX/00wr;

    iget-object v4, p0, LX/02bw;->LLJJIJI:LX/011B;

    iget-object v3, p0, LX/02bw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/02bw;->LLJJIJIL:LX/0146;

    iget-object v1, p0, LX/02bw;->LLJJJ:LX/009L;

    new-instance v0, LX/01p8;

    invoke-direct {v0, v1}, LX/01p8;-><init>(LX/009L;)V

    invoke-virtual {v4, v3, v2, v0}, LX/011B;->LIZLLL(Ljava/lang/String;LX/0146;LX/0115;)LX/01r8;

    move-result-object v0

    iput-object v0, v5, LX/00wr;->LIZ:LX/01r8;

    iget-object v2, p0, LX/02bw;->LL:LX/00wr;

    new-instance v1, LX/02z0;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/02z0;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
