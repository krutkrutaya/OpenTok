.class public final LX/0dGz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser"
    f = "CreationConfigModelParser.kt"
    l = {
        0x74,
        0x85,
        0x89,
        0x8d,
        0x91,
        0x94
    }
    m = "onParse"
.end annotation


# instance fields
.field public LL:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public LLJJIJI:LX/0dHK;

.field public LLJJIJIIJIL:LX/1Hf1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0dGy;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0dGy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dGy;",
            "LX/03z4<",
            "-",
            "LX/0dGz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dGz;->LLJJJIL:LX/0dGy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationConfigModelParser@def.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dGz;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0dGz;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dGz;->LLJJJJ:I

    iget-object v1, p0, LX/0dGz;->LLJJJIL:LX/0dGy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dGy;->LJIIIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
