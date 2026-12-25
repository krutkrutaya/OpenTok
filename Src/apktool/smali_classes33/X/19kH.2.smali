.class public final LX/19kH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vaq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/19kI;

    invoke-direct {v3}, LX/19kI;-><init>()V

    iget-object v1, v3, LX/19kI;->LJIIJ:LX/0r3Z;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0r3Z;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/19kI;->LIZIZ:LX/0r3Z;

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/0r3Z;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "IllegalUseSensitiveApi"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0q4W;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SensitiveApiManagement"

    const-string v0, "creative_tools_sensitive_api_error"

    invoke-static {v3, v2, v1, v0}, LX/0r3W;->LIZ(LX/19kI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
