.class public final LX/0YqH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.nimble.repo.SearchNimbleCardRepository$operator$1"
    f = "SearchNimbleCardRepository.kt"
    l = {
        0x31
    }
    m = "loadMore"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0RFg;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0RFg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RFg;",
            "LX/03z4<",
            "-",
            "LX/0YqH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YqH;->LLJJIJI:LX/0RFg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchNimbleCardRepository@8da4.operator$1$loadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YqH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0YqH;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YqH;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0YqH;->LLJJIJI:LX/0RFg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0RFg;->LLIILII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
