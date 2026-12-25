.class public final LX/1Lyf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.contact.ContactUploadAuthProcessor"
    f = "ContactUploadAuthProcessor.kt"
    l = {
        0x14
    }
    m = "process"
.end annotation


# instance fields
.field public LL:LX/0TAo;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Lyb;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Lyb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lyb;",
            "LX/03z4<",
            "-",
            "LX/1Lyf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lyf;->LLJJIJIIJIL:LX/1Lyb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ContactUploadAuthProcessor@dfc5.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Lyf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Lyf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Lyf;->LLJJIJIL:I

    iget-object v1, p0, LX/1Lyf;->LLJJIJIIJIL:LX/1Lyb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Lyb;->LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
