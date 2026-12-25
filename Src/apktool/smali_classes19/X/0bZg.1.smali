.class public final LX/0bZg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.DefaultSendMessageQueue"
    f = "DefaultSendMessageQueue.kt"
    l = {
        0xbd,
        0xcd,
        0xd1,
        0xda
    }
    m = "handleNetworkRequest"
.end annotation


# instance fields
.field public LL:LX/0bZh;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Fp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fp1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Fp1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fp1<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0bZg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bZg;->LLJJIJIL:LX/0Fp1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultSendMessageQueue@501f.handleNetworkRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bZg;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bZg;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bZg;->LLJJJ:I

    iget-object v1, p0, LX/0bZg;->LLJJIJIL:LX/0Fp1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fp1;->LJI(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
