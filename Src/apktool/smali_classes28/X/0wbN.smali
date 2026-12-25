.class public final LX/0wbN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothStoryShareAction"
    f = "ClosetPhotoboothResultShare.kt"
    l = {
        0x135
    }
    m = "shareToStory"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0wbY;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0wbY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wbY;",
            "LX/03z4<",
            "-",
            "LX/0wbN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wbN;->LLJJIJI:LX/0wbY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetPhotoboothStoryShareAction@2d2.shareToStory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wbN;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0wbN;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wbN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0wbN;->LLJJIJI:LX/0wbY;

    invoke-virtual {v0, p0}, LX/0wbY;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
