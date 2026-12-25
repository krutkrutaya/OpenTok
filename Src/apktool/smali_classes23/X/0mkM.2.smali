.class public final LX/0mkM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mkM;->LIZIZ:LX/0CMT;

    iput p2, p0, LX/0mkM;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, p0, LX/0mkM;->LIZIZ:LX/0CMT;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, v1}, LX/0CMT;->LJLJJL([Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, p0, LX/0mkM;->LIZIZ:LX/0CMT;

    iget v0, p0, LX/0mkM;->LIZ:I

    invoke-virtual {v1, v0, p1}, LX/0CMT;->LJLILLLLZI(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
