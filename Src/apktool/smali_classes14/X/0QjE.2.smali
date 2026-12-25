.class public final LX/0QjE;
.super LX/0QPE;
.source "SourceFile"

# interfaces
.implements LX/0QjD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qj7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final LLJJIJI:LX/0QjF;

.field public final synthetic LLJJIJIIJIL:LX/0Qj7;


# direct methods
.method public constructor <init>(LX/0Qj7;LX/0QjF;)V
    .locals 3

    iput-object p1, p0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, v2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, LX/0QjE;->LLJJIJI:LX/0QjF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0QjI;->INTERNAL_ERROR:LX/0QjI;

    :try_start_0
    iget-object v0, p0, LX/0QjE;->LLJJIJI:LX/0QjF;

    invoke-virtual {v0, p0}, LX/0QjF;->LIZLLL(LX/0QjD;)V

    :cond_0
    iget-object v1, p0, LX/0QjE;->LLJJIJI:LX/0QjF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QjF;->LIZIZ(ZLX/0QjD;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0QjI;->NO_ERROR:LX/0QjI;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/0QjI;->CANCEL:LX/0QjI;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, v2, v1}, LX/0Qj7;->LIZ(LX/0QjI;LX/0QjI;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-object v2, v3

    :catch_1
    :try_start_3
    sget-object v1, LX/0QjI;->PROTOCOL_ERROR:LX/0QjI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, v1, v1}, LX/0Qj7;->LIZ(LX/0QjI;LX/0QjI;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_0
    iget-object v0, p0, LX/0QjE;->LLJJIJI:LX/0QjF;

    invoke-static {v0}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v1

    :goto_1
    :try_start_5
    iget-object v0, p0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    invoke-virtual {v0, v2, v3}, LX/0Qj7;->LIZ(LX/0QjI;LX/0QjI;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v0, p0, LX/0QjE;->LLJJIJI:LX/0QjF;

    invoke-static {v0}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    throw v1
.end method
