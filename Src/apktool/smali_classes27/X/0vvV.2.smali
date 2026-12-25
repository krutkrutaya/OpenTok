.class public final LX/0vvV;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0vvU;


# direct methods
.method public constructor <init>(LX/0vvU;)V
    .locals 0

    iput-object p1, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 9

    iget-object v1, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vvU;->LJIIIZ:Z

    sget-object v0, LX/0vvX;->LIZ:LX/0vvX;

    iget-object v2, v1, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "open Fe panel callback Fail "

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    iget-object v0, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    iget-object v1, v0, LX/0vvU;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object v0, v0, LX/0vvU;->LJFF:LX/0Mxv;

    invoke-virtual {v0}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    iget-object v0, v0, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v4, v0, LX/0vvL;->LIZ:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v7, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    const/16 v8, 0x80

    invoke-static/range {v1 .. v8}, LX/0Fzn;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v1, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    iget-boolean v0, v1, LX/0vvU;->LJIIIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0vvX;->LIZ:LX/0vvX;

    iget-object v2, v1, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "open Fe panel callback Success "

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    iget-object v0, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    iget-object v1, v0, LX/0vvU;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object v0, v0, LX/0vvU;->LJFF:LX/0Mxv;

    invoke-virtual {v0}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0vvV;->LLJJIJI:LX/0vvU;

    iget-object v0, v0, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v4, v0, LX/0vvL;->LIZ:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v8, 0xe0

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0Fzn;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
