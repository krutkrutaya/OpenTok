.class public final LX/0uEC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.story.MessageRequestStoryAggregationSource"
    f = "MessageRequestStoryAggregationSource.kt"
    l = {
        0xf2
    }
    m = "calculateTotalUnreadCountAsync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0urP;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0urP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0urP;",
            "LX/03z4<",
            "-",
            "LX/0uEC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uEC;->LLJJIJIIJIL:LX/0urP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageRequestStoryAggregationSource@b8bb.calculateTotalUnreadCountAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uEC;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uEC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uEC;->LLJJIJIL:I

    iget-object v1, p0, LX/0uEC;->LLJJIJIIJIL:LX/0urP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0urP;->LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
