.class public final LX/1C52;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.component.instantfeed.ValidationChain"
    f = "ValidationChain.kt"
    l = {
        0x13
    }
    m = "validate"
.end annotation


# instance fields
.field public LL:LX/07XE;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/07X9;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/07X9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07X9;",
            "LX/03z4<",
            "-",
            "LX/1C52;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C52;->LLJJIJIL:LX/07X9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ValidationChain@1443.validate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C52;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1C52;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1C52;->LLJJJ:I

    iget-object v1, p0, LX/1C52;->LLJJIJIL:LX/07X9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07X9;->LIZ(LX/07XE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
