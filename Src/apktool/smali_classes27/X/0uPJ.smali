.class public final LX/0uPJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine"
    f = "GroupSearchContentUpdateEngine.kt"
    l = {
        0xfa,
        0x105,
        0x10e
    }
    m = "fullUpdate"
.end annotation


# instance fields
.field public LL:LX/0uPT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0uPI;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0uPI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPI;",
            "LX/03z4<",
            "-",
            "LX/0uPJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPJ;->LLJJJIL:LX/0uPI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GroupSearchContentUpdateEngine@13e9.fullUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uPJ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uPJ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uPJ;->LLJJJJ:I

    iget-object v0, p0, LX/0uPJ;->LLJJJIL:LX/0uPI;

    invoke-virtual {v0, p0}, LX/0uPI;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
