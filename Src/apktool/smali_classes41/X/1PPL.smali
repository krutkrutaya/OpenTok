.class public final synthetic LX/1PPL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PP9;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/lobby/google/GoogleAuth;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:LX/0H1q;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/lobby/google/GoogleAuth;LX/02LM;LX/0H1q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PPL;->LIZ:Lcom/bytedance/lobby/google/GoogleAuth;

    iput-object p2, p0, LX/1PPL;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1PPL;->LIZJ:LX/0H1q;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H1G;)V
    .locals 3

    iget-object v2, p0, LX/1PPL;->LIZ:Lcom/bytedance/lobby/google/GoogleAuth;

    iget-object v1, p0, LX/1PPL;->LIZIZ:LX/02LM;

    iget-object v0, p0, LX/1PPL;->LIZJ:LX/0H1q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Ma3(LX/02LM;LX/0H1q;)V

    return-void
.end method
