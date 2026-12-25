.class public final LX/0eQS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSavedScene"
    f = "ClosetProfileReaderImpl.kt"
    l = {
        0xb2
    }
    m = "savedSceneTextTheme"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0eQP;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0eQP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eQP;",
            "LX/03z4<",
            "-",
            "LX/0eQS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eQS;->LLJJIJI:LX/0eQP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ClosetSavedScene@4c5a.savedSceneTextTheme$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eQS;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0eQS;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eQS;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0eQS;->LLJJIJI:LX/0eQP;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0eQP;->LIZLLL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
