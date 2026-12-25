.class public final LX/0qhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070m;


# instance fields
.field public final synthetic LIZ:LX/070m;

.field public final synthetic LIZIZ:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public constructor <init>(LX/070m;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    iput-object p2, p0, LX/0qhb;->LIZIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qhb;->LIZ:LX/070m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;
    .locals 1

    iget-object v0, p0, LX/0qhb;->LIZ:LX/070m;

    invoke-interface {v0, p1}, LX/070m;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/05WM;
    .locals 1

    iget-object v0, p0, LX/0qhb;->LIZ:LX/070m;

    invoke-interface {v0}, LX/070m;->LIZIZ()LX/05WM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;
    .locals 1

    iget-object v0, p0, LX/0qhb;->LIZ:LX/070m;

    invoke-interface {v0, p1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final call()LX/064S;
    .locals 1

    iget-object v0, p0, LX/0qhb;->LIZ:LX/070m;

    invoke-interface {v0}, LX/070m;->call()LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, LX/0qhb;->LIZIZ:Lcom/bytedance/retrofit2/client/Request;

    return-object v0
.end method
