.class public final LX/0ulv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0Eoa;

.field public LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LIZJ:LX/0ulw;

.field public LIZLLL:LX/0ulu;

.field public final LJ:LX/0ucA;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v0}, LX/0ulv;-><init>(LX/0ucA;I)V

    return-void
.end method

.method public constructor <init>(LX/0ucA;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ulv;->LIZ:LX/0Eoa;

    iput-object v0, p0, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, p0, LX/0ulv;->LIZJ:LX/0ulw;

    iput-object v0, p0, LX/0ulv;->LIZLLL:LX/0ulu;

    iput-object p1, p0, LX/0ulv;->LJ:LX/0ucA;

    return-void
.end method
