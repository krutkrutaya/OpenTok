.class public final LX/0Jst;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.affinity.SocialAffinityManager"
    f = "SocialAffinityManager.kt"
    l = {
        0xc5,
        0xc8
    }
    m = "retryWithBackoff"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Fi5;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0Fi5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fi5;",
            "LX/03z4<",
            "-",
            "LX/0Jst;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jst;->LLJJJJ:LX/0Fi5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SocialAffinityManager@25b4.retryWithBackoff$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Jst;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Jst;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jst;->LLJJJJJIL:I

    iget-object v2, p0, LX/0Jst;->LLJJJJ:LX/0Fi5;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0Fi5;->LIZ(ILX/0Jsp;LX/0Jss;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
