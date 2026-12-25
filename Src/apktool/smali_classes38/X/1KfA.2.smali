.class public final LX/1KfA;
.super LX/0N8k;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0N8k;-><init>(LX/0N8X;)V

    sget v1, LX/0N8n;->LIZ:I

    new-instance v0, LX/1KfF;

    invoke-direct {v0, v1}, LX/1KfF;-><init>(I)V

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    return-void
.end method
