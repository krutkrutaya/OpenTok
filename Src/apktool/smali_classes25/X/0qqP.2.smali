.class public final LX/0qqP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfDownloadHelper"
    f = "TakoPdfDownloadHelper.kt"
    l = {
        0xc2,
        0xd6
    }
    m = "publishPdfContent"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0qqO;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0qqO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qqO;",
            "LX/03z4<",
            "-",
            "LX/0qqP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qqP;->LLJJJIL:LX/0qqO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TakoPdfDownloadHelper@1277.publishPdfContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qqP;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0qqP;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qqP;->LLJJJJ:I

    iget-object v3, p0, LX/0qqP;->LLJJJIL:LX/0qqO;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0qqO;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
