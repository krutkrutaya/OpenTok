.class public final LX/0g7I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl"
    f = "TraceLogImpl.kt"
    l = {
        0x114,
        0x11c,
        0x121
    }
    m = "uploadRightNowWith4kbLimit"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;",
            "LX/03z4<",
            "-",
            "LX/0g7I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TraceLogImpl@8707.uploadRightNowWith4kbLimit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g7I;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0g7I;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g7I;->LLJJIJIL:I

    iget-object v0, p0, LX/0g7I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
