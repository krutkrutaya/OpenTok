.class public final LX/0Ucz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.source.UserCardDataSource"
    f = "UserCardDataSource.kt"
    l = {
        0x11d,
        0x138,
        0x154
    }
    m = "getAndInsertRelatedUserList"
.end annotation


# instance fields
.field public LL:LX/0Fcc;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0Tip;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0Tip;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tip;",
            "LX/03z4<",
            "-",
            "LX/0Ucz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ucz;->LLJJJJJIL:LX/0Tip;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "UserCardDataSource@8e56.getAndInsertRelatedUserList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ucz;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Ucz;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ucz;->LLJJJJLIIL:I

    iget-object v2, p0, LX/0Ucz;->LLJJJJJIL:LX/0Tip;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0Tip;->LJIIIIZZ(LX/0Fcc;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
