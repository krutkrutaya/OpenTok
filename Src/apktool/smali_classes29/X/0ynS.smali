.class public final LX/0ynS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoEnhancedVideoInnerDetailOperator"
    f = "TakoEnhancedVideoInnerDetailOperator.kt"
    l = {
        0x5f
    }
    m = "fetchSearchPage"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ynV;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ynV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ynV;",
            "LX/03z4<",
            "-",
            "LX/0ynS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ynS;->LLJJIJI:LX/0ynV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoEnhancedVideoInnerDetailOperator@4b97.fetchSearchPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ynS;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0ynS;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ynS;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0ynS;->LLJJIJI:LX/0ynV;

    invoke-virtual {v0, p0}, LX/0ynV;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
