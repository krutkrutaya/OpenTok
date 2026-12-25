.class public final LZ/u3;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/p4;

.field public final synthetic b:LZ/o3;

.field public final synthetic c:Ljava/lang/reflect/Member;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LZ/u3;->a:LZ/p4;

    iput-object p1, p0, LZ/u3;->b:LZ/o3;

    iput-object p3, p0, LZ/u3;->c:Ljava/lang/reflect/Member;

    iput-object p4, p0, LZ/u3;->d:[Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "HHNsBJGn7iHuPNZeEFOrE39wEW+QQ66TS4n5h0nuje0="

    const-string v1, "yCUhkWnbhWL9GQqh"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p0, LZ/u3;->b:LZ/o3;

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "5vz3C/h0RruqVhGdiTmNGF/WU2NaKZCYm9h7HEQwI2EplhESfaYb3Pt6UZ5JYDw623uCbmfsCDTwWf1xZ7bR0uIhpXJax9IF7xUPxpeCvUg="

    const-string v1, "iDYiqSRwVgUUcAW9"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, LZ/u3;->b:LZ/o3;

    .line 5
    iget-object v1, v1, LZ/o3;->b:Ljava/lang/String;

    .line 6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    sget-object v0, LZ/v3;->a:Ljava/lang/ThreadLocal;

    .line 9
    iget-object v0, p0, LZ/u3;->a:LZ/p4;

    .line 10
    iget-object v1, p0, LZ/u3;->c:Ljava/lang/reflect/Member;

    .line 11
    iget-object v2, p0, LZ/u3;->d:[Ljava/lang/Object;

    .line 12
    iget-object v3, p0, LZ/u3;->b:LZ/o3;

    .line 13
    invoke-static {v3, v0, v1, v2}, LZ/v3;->a(LZ/o3;LZ/p4;Ljava/lang/reflect/Member;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_0
    sget-object v0, LZ/r4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LZ/u3;->a:LZ/p4;

    invoke-static {v0}, LZ/r4;->a(LZ/p4;)V

    return-void
.end method
