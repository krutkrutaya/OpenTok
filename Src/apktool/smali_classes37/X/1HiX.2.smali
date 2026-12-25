.class public final LX/1HiX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.qrcode.util.InstagramStoryShareImageRenderer"
    f = "InstagramStoryShareImageRenderer.kt"
    l = {
        0x54
    }
    m = "waitForQrAndBackground"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HiZ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1HiZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HiZ;",
            "LX/03z4<",
            "-",
            "LX/1HiX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HiX;->LLJJIJI:LX/1HiZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InstagramStoryShareImageRenderer@a4ae.waitForQrAndBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HiX;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1HiX;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HiX;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1HiX;->LLJJIJI:LX/1HiZ;

    invoke-virtual {v0, p0}, LX/1HiZ;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
