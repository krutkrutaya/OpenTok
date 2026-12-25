.class public final LX/136n;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmAdmission"
    f = "MinisPrewarmAdmission.kt"
    l = {
        0x59,
        0x76
    }
    m = "resolveTarget"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/136k;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/136k;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/136k;",
            "LX/03z4<",
            "-",
            "LX/136n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/136n;->LLJJIJIL:LX/136k;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisPrewarmAdmission@b630.resolveTarget$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/136n;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/136n;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/136n;->LLJJJ:I

    iget-object v1, p0, LX/136n;->LLJJIJIL:LX/136k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/136k;->LIZIZ(Landroid/app/Application;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
