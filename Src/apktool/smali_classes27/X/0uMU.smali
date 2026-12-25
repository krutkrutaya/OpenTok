.class public final LX/0uMU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase"
    f = "CreateConversationUseCase.kt"
    l = {
        0xc3,
        0xc4
    }
    m = "createSingleConversation"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0FcB;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0FcB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "LX/03z4<",
            "-",
            "LX/0uMU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMU;->LLJJIJIIJIL:LX/0FcB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "DefaultCreateConversationUseCase@2e0a.createSingleConversation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uMU;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uMU;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uMU;->LLJJIJIL:I

    iget-object v3, p0, LX/0uMU;->LLJJIJIIJIL:LX/0FcB;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0FcB;->LJII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
