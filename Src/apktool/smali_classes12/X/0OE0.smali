.class public final LX/0OE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlX;


# instance fields
.field public final LIZ:LX/0MlX;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0ODy;->LIZLLL(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    new-instance v0, LX/0OE1;

    invoke-direct {v0, p1, p2, p3}, LX/0OE1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ODy;->LIZ(Landroid/net/Uri;I)V

    new-instance v0, LX/0MlY;

    invoke-direct {v0, v1, v2, p4}, LX/0MlY;-><init>(Landroid/net/Uri;IZ)V

    iput-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0MlZ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MlZ;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0OE0;->LIZ:LX/0MlX;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()Ljava/io/FileInputStream;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LJ()Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(J)Z
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0, p1, p2}, LX/0MlX;->LJFF(J)Z

    move-result v0

    return v0
.end method

.method public final LJI()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LJI()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/io/FileOutputStream;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LJII()Ljava/io/FileOutputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0OE0;)Z
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0, p1}, LX/0MlX;->LJIIIZ(LX/0OE0;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->getFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDirectory()Z
    .locals 1

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public final length()J
    .locals 2

    iget-object v0, p0, LX/0OE0;->LIZ:LX/0MlX;

    invoke-interface {v0}, LX/0MlX;->length()J

    move-result-wide v0

    return-wide v0
.end method
