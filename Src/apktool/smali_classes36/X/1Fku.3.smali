.class public final LX/1Fku;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetwork"
    f = "AIGCTaskNetwork.kt"
    l = {
        0x21
    }
    m = "createAIGCTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/05wq;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/05wq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05wq;",
            "LX/03z4<",
            "-",
            "LX/1Fku;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fku;->LLJJIJI:LX/05wq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCTaskNetwork@cf9f.createAIGCTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fku;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fku;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fku;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Fku;->LLJJIJI:LX/05wq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05wq;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
