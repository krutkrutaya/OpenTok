.class public final LX/1Fdz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingNode"
    f = "I2VOfflineProcessingPostProcessingNode.kt"
    l = {
        0xb5,
        0xb6,
        0xc4
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/1Fdg;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/1Fdx;

.field public LLJJJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Fdx;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1Fdx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fdx;",
            "LX/03z4<",
            "-",
            "LX/1Fdz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fdz;->LLJJLIIIJLLLLLLLZ:LX/1Fdx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VOfflineProcessingPostProcessingNode@f0cf.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fdz;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1Fdz;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fdz;->LLJL:I

    iget-object v1, p0, LX/1Fdz;->LLJJLIIIJLLLLLLLZ:LX/1Fdx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Fdx;->LJIIL(LX/1FYS;LX/1Fdg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
