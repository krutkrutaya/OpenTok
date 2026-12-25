.class public final LX/1QPm;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1QQ5;


# direct methods
.method public constructor <init>(LX/1QQ5;)V
    .locals 1

    iput-object p1, p0, LX/1QPm;->LLJJIJIIJIL:LX/1QQ5;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QPm;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1QPm;->LLJJIJIIJIL:LX/1QQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QPm;->LLJJIJI:Z

    iget-object v0, p0, LX/1QPm;->LLJJIJIIJIL:LX/1QQ5;

    iget-object v3, v0, LX/1QQ5;->LIZ:LX/1QPx;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v3, v0, v1, v2}, LX/1QPx;->LIZ(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-boolean v0, p0, LX/1QPm;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QPm;->LLJJIJIIJIL:LX/1QQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1QPm;->LLJJIJIIJIL:LX/1QQ5;

    iget-object v1, v0, LX/1QQ5;->LIZ:LX/1QPx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1QPx;->LIZIZ(I)V

    :cond_0
    return-void
.end method
