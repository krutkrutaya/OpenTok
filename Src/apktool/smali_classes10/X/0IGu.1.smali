.class public final LX/0IGu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.repo.SortedListNetworkImpl"
    f = "SortedListNetworkImpl.kt"
    l = {
        0x22,
        0x43
    }
    m = "realFetchShareSortedList"
.end annotation


# instance fields
.field public LL:LX/0GDW;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0GDf;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0GDf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GDf;",
            "LX/03z4<",
            "-",
            "LX/0IGu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IGu;->LLJJJIL:LX/0GDf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SortedListNetworkImpl@3fab.realFetchShareSortedList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IGu;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0IGu;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IGu;->LLJJJJ:I

    iget-object v3, p0, LX/0IGu;->LLJJJIL:LX/0GDf;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0GDf;->LIZ(LX/0GDX;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
