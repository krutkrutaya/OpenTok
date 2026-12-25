.class public final LX/0r9M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LlU;


# instance fields
.field public final synthetic LIZ:LX/10Wj;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/10Wj;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0r9M;->LIZ:LX/10Wj;

    iput-object p2, p0, LX/0r9M;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 5

    array-length v0, p2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0r9M;->LIZ:LX/10Wj;

    iget-object v0, p0, LX/0r9M;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/10Wj;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_1
    array-length v0, p2

    if-eqz v0, :cond_2

    aget v1, p1, v4

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/0r9M;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0r9M;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f115660

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LX/0r9M;->LIZ:LX/10Wj;

    iget-object v3, v0, LX/10Wj;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "No camera permissions"

    invoke-static {v3, v4, v0, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_2
    return-void
.end method
