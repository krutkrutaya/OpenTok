.class public final LX/0yGA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.ImportModelParser"
    f = "ImportModelParser.kt"
    l = {
        0x76
    }
    m = "onParse"
.end annotation


# instance fields
.field public LL:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1Hf1;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0yG9;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0yG9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yG9;",
            "LX/03z4<",
            "-",
            "LX/0yGA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yGA;->LLJJLIIIJLLLLLLLZ:LX/0yG9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImportModelParser@68f2.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yGA;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0yGA;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yGA;->LLJL:I

    iget-object v1, p0, LX/0yGA;->LLJJLIIIJLLLLLLLZ:LX/0yG9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0yG9;->LJII(Lcom/ss/ugc/aweme/creation/base/ImportItemModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
