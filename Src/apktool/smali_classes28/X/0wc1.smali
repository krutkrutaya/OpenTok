.class public final LX/0wc1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent"
    f = "CommentImageEditBottomBarComponent.kt"
    l = {
        0x1e3,
        0x1fb
    }
    m = "saveTask"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/03KJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19W5;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19W5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19W5;",
            "LX/03z4<",
            "-",
            "LX/0wc1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wc1;->LLJJIJIL:LX/19W5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommentImageEditBottomBarComponent@a28c.saveTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wc1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wc1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wc1;->LLJJJ:I

    iget-object v1, p0, LX/0wc1;->LLJJIJIL:LX/19W5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19W5;->J7(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
