.class public final LX/0LQY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.platform.NoticeSkylightDataFetcher"
    f = "NoticeSkylightDataFetcher.kt"
    l = {
        0xb4
    }
    m = "fetchGrouped"
.end annotation


# instance fields
.field public LL:LX/0MES;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0L7l;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0L7l;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L7l;",
            "LX/03z4<",
            "-",
            "LX/0LQY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LQY;->LLJJIJIL:LX/0L7l;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NoticeSkylightDataFetcher@a723.fetchGrouped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LQY;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0LQY;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LQY;->LLJJJ:I

    iget-object v1, p0, LX/0LQY;->LLJJIJIL:LX/0L7l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0L7l;->LIZLLL(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
