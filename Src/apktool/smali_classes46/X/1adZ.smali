.class public final LX/1adZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.composer.task.BaseComposeAsyncTask"
    f = "BaseComposeAsyncTask.kt"
    l = {
        0xf
    }
    m = "run$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAM:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/1ada;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1ada;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ada<",
            "TPARAM;TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1ada;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ada<",
            "TPARAM;TRESU",
            "LT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1adZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1adZ;->LLJJIJIIJIL:LX/1ada;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseComposeAsyncTask@d794.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1adZ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1adZ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1adZ;->LLJJIJIL:I

    iget-object v1, p0, LX/1adZ;->LLJJIJIIJIL:LX/1ada;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/1ada;->LIZ(LX/1ada;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
