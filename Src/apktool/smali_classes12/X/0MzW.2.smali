.class public final LX/0MzW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository$1$2"
    f = "MufAffinityScoreRepository.kt"
    l = {
        0x66
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0MzT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MzT<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MzT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MzT<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0MzW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MzW;->LLJJIJI:LX/0MzT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MufAffinityScoreRepository@53bc.<init>$1$2$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0MzW;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0MzW;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MzW;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0MzW;->LLJJIJI:LX/0MzT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0MzT;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
