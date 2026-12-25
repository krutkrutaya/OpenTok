.class public final LX/1Vd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VhR;


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:LX/02xh;

.field public final LIZJ:LX/02xh;

.field public final LIZLLL:LX/02xh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getWorkspace()Ljava/io/File;

    move-result-object v3

    iput-object v3, p0, LX/1Vd2;->LIZ:Ljava/io/File;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->getWorkspace()Ljava/io/File;

    move-result-object v1

    const-string v0, "segs"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, LX/1Vd2;->LIZIZ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "video"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/1Vd2;->LIZJ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "audio"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/1Vd2;->LIZLLL:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "photo"

    invoke-direct {v1, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/1Vd2;->LIZJ:LX/02xh;

    return-object v0
.end method

.method public final LIZIZ()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/1Vd2;->LIZLLL:LX/02xh;

    return-object v0
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/1Vd2;->LIZIZ:LX/02xh;

    return-object v0
.end method

.method public final getWorkspace()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/1Vd2;->LIZ:Ljava/io/File;

    return-object v0
.end method
