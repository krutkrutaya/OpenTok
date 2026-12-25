.class public final LX/0cNA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.main.replace.ReplaceDownloadHelper"
    f = "ReplaceDownloadHelper.kt"
    l = {
        0x1f5
    }
    m = "musicsFromRemainFusion"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0cN7;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0cN7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cN7;",
            "LX/03z4<",
            "-",
            "LX/0cNA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cNA;->LLJJIJI:LX/0cN7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ReplaceDownloadHelper@3470.musicsFromRemainFusion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cNA;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0cNA;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cNA;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0cNA;->LLJJIJI:LX/0cN7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0cN7;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
