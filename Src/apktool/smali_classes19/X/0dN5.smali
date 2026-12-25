.class public final LX/0dN5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.BasicModelParser"
    f = "BasicModelParser.kt"
    l = {
        0x95
    }
    m = "parseChallenges"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0dN2;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0dN2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dN2;",
            "LX/03z4<",
            "-",
            "LX/0dN5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dN5;->LLJJIJIIJIL:LX/0dN2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BasicModelParser@a6b1.parseChallenges$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dN5;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0dN5;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dN5;->LLJJIJIL:I

    iget-object v1, p0, LX/0dN5;->LLJJIJIIJIL:LX/0dN2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0dN2;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
