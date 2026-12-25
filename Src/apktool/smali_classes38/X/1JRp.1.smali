.class public final LX/1JRp;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1JRe;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/01de;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01de;LX/1JRe;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/1JRp;->LIZ:LX/1JRe;

    iput-boolean p4, p0, LX/1JRp;->LIZIZ:Z

    iput-object p1, p0, LX/1JRp;->LIZJ:LX/01de;

    iput-object p3, p0, LX/1JRp;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 4

    if-nez p1, :cond_3

    iget-object v2, p0, LX/1JRp;->LIZ:LX/1JRe;

    iget-boolean v1, p0, LX/1JRp;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/1JRe;->LLLLZI:Ljava/lang/String;

    iput-object v0, v2, LX/1JRe;->LLLLZLL:Ljava/lang/String;

    iget-object v0, v2, LX/1JRe;->LLLLLZ:LX/01de;

    invoke-static {v0}, LX/1JRe;->LJJIJ(LX/01de;)V

    :goto_0
    iget-object v0, v2, LX/1JRe;->LLLLLZL:LX/0353;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, v2, LX/1JRe;->LLLLZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    return-void

    :cond_2
    iput-object v0, v2, LX/1JRe;->LLLLZIL:Ljava/lang/String;

    iput-object v0, v2, LX/1JRe;->LLLLZLLIL:Ljava/lang/String;

    iget-object v0, v2, LX/1JRe;->LLLLLZIL:LX/01de;

    invoke-static {v0}, LX/1JRe;->LJJIJ(LX/01de;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1JRp;->LIZ:LX/1JRe;

    iget-object v2, p0, LX/1JRp;->LIZJ:LX/01de;

    iget-object v1, p0, LX/1JRp;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1JRp;->LIZIZ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1JRe;->LJJJJJ(LX/01de;Ljava/lang/String;Z)V

    return-void
.end method
