.class public final LX/1Fdi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingTemplateDownloadNode$inputBuilder$1"
    f = "I2VOfflineProcessingTemplateDownloadNode.kt"
    l = {
        0xc1,
        0xc5
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fdh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fdh<",
            "TIN;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fdh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fdh<",
            "TIN;>;",
            "LX/03z4<",
            "-",
            "LX/1Fdi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fdi;->LLJJIJIIJIL:LX/1Fdh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VOfflineProcessingTemplateDownloadNode@6930.inputBuilder$1$build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fdi;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Fdi;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fdi;->LLJJIJIL:I

    iget-object v1, p0, LX/1Fdi;->LLJJIJIIJIL:LX/1Fdh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fdh;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
