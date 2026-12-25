.class public final LX/1DM1;
.super LX/0TnE;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TnE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Zz3;->LIZ:LX/0Zz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pre_code_cache_error"

    invoke-static {v0, p1}, LX/0Zz3;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/0Zz3;->LIZ:LX/0Zz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "pre_code_cache_post"

    invoke-static {v0, v1}, LX/0Zz3;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Zz3;->LIZ:LX/0Zz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pre_decode_error"

    invoke-static {v0, p1}, LX/0Zz3;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 2

    sget-object v0, LX/0Zz3;->LIZ:LX/0Zz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "pre_decode_success"

    invoke-static {v0, v1}, LX/0Zz3;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Zz3;->LIZ:LX/0Zz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preload_error"

    invoke-static {v0, p1}, LX/0Zz3;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI([BLX/0AVU;LX/0CcN;)V
    .locals 2

    sget-object v0, LX/0Zz3;->LIZ:LX/0Zz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "preload_success"

    invoke-static {v0, v1}, LX/0Zz3;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
