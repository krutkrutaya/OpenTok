.class public final LX/0Zwj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.manager.SocialGameExpHitManager"
    f = "SocialGameExpHitManager.kt"
    l = {
        0x8c
    }
    m = "checkIfAnyUserHit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Zwf;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Zwf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Zwf;",
            "LX/03z4<",
            "-",
            "LX/0Zwj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zwj;->LLJJIJIIJIL:LX/0Zwf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SocialGameExpHitManager@2bf9.checkIfAnyUserHit$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zwj;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Zwj;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zwj;->LLJJIJIL:I

    iget-object v2, p0, LX/0Zwj;->LLJJIJIIJIL:LX/0Zwf;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, LX/0Zwf;->LIZ(ILjava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
