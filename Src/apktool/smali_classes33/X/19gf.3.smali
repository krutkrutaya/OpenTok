.class public final LX/19gf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.PublishConfigModelParser"
    f = "PublishConfigModelParser.kt"
    l = {
        0x2c
    }
    m = "onParser"
.end annotation


# instance fields
.field public LL:Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19gb;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19gb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19gb;",
            "LX/03z4<",
            "-",
            "LX/19gf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19gf;->LLJJIJIL:LX/19gb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PublishConfigModelParser@e9d8.onParser$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19gf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19gf;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19gf;->LLJJJ:I

    iget-object v1, p0, LX/19gf;->LLJJIJIL:LX/19gb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19gb;->LIZJ(Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
