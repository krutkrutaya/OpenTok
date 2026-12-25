.class public final LX/19Pd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.SaveDraftByPath"
    f = "SaveDraftByPath.kt"
    l = {
        0xe7
    }
    m = "compressVideo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

.field public LLJJIJI:LX/0cVb;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/19Pc;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/19Pc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Pc;",
            "LX/03z4<",
            "-",
            "LX/19Pd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Pd;->LLJJJJJIL:LX/19Pc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SaveDraftByPath@46c6.compressVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Pd;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/19Pd;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Pd;->LLJJJJLIIL:I

    iget-object v1, p0, LX/19Pd;->LLJJJJJIL:LX/19Pc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/19Pc;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;LX/0cVb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
