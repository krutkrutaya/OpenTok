.class public final LX/0usW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.messagegap.resolve.resolution.MessageGapResolver"
    f = "MessageGapResolver.kt"
    l = {
        0x2d
    }
    m = "resolveGaps"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJI:LX/0KW8;

.field public LLJJIJIIJIL:LX/0KW8;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0HZB;

.field public LLJJJIL:LX/0KWH;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0GKc;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0GKc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GKc;",
            "LX/03z4<",
            "-",
            "LX/0usW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0usW;->LLJJJJJIL:LX/0GKc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MessageGapResolver@74b0.resolveGaps$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0usW;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0usW;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0usW;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0usW;->LLJJJJJIL:LX/0GKc;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0GKc;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KW8;LX/0KW8;Ljava/util/List;LX/0HZB;LX/0KWH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
