.class public final LX/1CDK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.EcContentCommunication$subscribeEvent$job$1$2"
    f = "EcContentCommunication.kt"
    l = {
        0x84
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/1CDq;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LY/AgS131S0300000_33_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS131S0300000_33_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LY/AgS131S0300000_33_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS131S0300000_33_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1CDK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDK;->LLJJIJIIJIL:LY/AgS131S0300000_33_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcContentCommunication@6b47.subscribeEvent$job$1$2$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CDK;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1CDK;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CDK;->LLJJIJIL:I

    iget-object v1, p0, LX/1CDK;->LLJJIJIIJIL:LY/AgS131S0300000_33_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS131S0300000_33_I1;->LIZIZ$1(LX/1CDq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
