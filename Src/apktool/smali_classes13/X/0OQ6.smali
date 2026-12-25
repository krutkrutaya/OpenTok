.class public final LX/0OQ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/0ByB;


# direct methods
.method public constructor <init>(LX/02LM;LX/0ByB;)V
    .locals 0

    iput-object p1, p0, LX/0OQ6;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0OQ6;->LIZIZ:LX/0ByB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/06F3;->LIZ:LX/06F3;

    sget-object v3, LX/0AqO;->LIZ:LX/0AqO;

    iget-object v2, p0, LX/0OQ6;->LIZ:LX/02LM;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OQ6;->LIZIZ:LX/0ByB;

    iget-object v0, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bys;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06F3;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
