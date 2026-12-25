.class public final LX/11PA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0PLS;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c8;LX/0PLS;J)V
    .locals 0

    iput-object p1, p0, LX/11PA;->LL:LX/03KJ;

    iput-object p2, p0, LX/11PA;->LLJJIJI:LX/08c6;

    iput-object p3, p0, LX/11PA;->LLJJIJIIJIL:LX/0PLS;

    iput-wide p4, p0, LX/11PA;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    const-string v1, "PoiDetailSlashApiRequest@17b.requestSlashByChunk$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/06GO;

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/07yB;

    new-instance v2, LX/11P9;

    iget-object v3, p0, LX/11PA;->LL:LX/03KJ;

    iget-object v4, p0, LX/11PA;->LLJJIJI:LX/08c6;

    iget-object v6, p0, LX/11PA;->LLJJIJIIJIL:LX/0PLS;

    iget-wide v7, p0, LX/11PA;->LLJJIJIL:J

    invoke-direct/range {v2 .. v8}, LX/11P9;-><init>(LX/03KJ;LX/08c6;LX/06GO;LX/0PLS;J)V

    invoke-virtual {v0, v2}, LX/07yB;->LIZLLL(LX/08Bs;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
