.class public final LX/1E9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1EA2;

.field public final synthetic LIZIZ:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;LX/1EA2;)V
    .locals 0

    iput-object p1, p0, LX/1E9x;->LIZIZ:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, LX/1E9x;->LIZ:LX/1EA2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    sget-object v1, LX/0GPF;->LIZ:[I

    iget-object v0, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1E9x;->LIZ:LX/1EA2;

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1EA2;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1E9x;->LIZ:LX/1EA2;

    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v0}, LX/1EA2;->onSuccess([B)V

    return-void
.end method
