.class public final LX/1R94;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.history.AdWebHistoryManager"
    f = "AdWebHistoryManager.kt"
    l = {
        0x5c,
        0x63,
        0x66
    }
    m = "loadPageFromServer"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1R8y;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1R8y;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R8y;",
            "LX/03z4<",
            "-",
            "LX/1R94;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R94;->LLJJIJI:LX/1R8y;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AdWebHistoryManager@40b0.loadPageFromServer$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1R94;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1R94;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1R94;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1R94;->LLJJIJI:LX/1R8y;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, LX/1R8y;->LJI(JLX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
