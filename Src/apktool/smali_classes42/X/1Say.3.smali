.class public final LX/1Say;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.searchengine.accounts.mixsearch.InboxAccountMixSearchService"
    f = "InboxAccountMixSearchService.kt"
    l = {
        0xbc
    }
    m = "performLocalSearch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Saw;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Saw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Saw;",
            "LX/03z4<",
            "-",
            "LX/1Say;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Say;->LLJJIJIL:LX/1Saw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "InboxAccountMixSearchService@8d44.performLocalSearch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Say;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Say;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Say;->LLJJJ:I

    iget-object v2, p0, LX/1Say;->LLJJIJIL:LX/1Saw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Saw;->LJFF(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
