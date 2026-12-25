.class public final LX/1E5r;
.super LX/1E5s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E5s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0CaV;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/02xh;


# direct methods
.method public constructor <init>(LX/0CaV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/1E5s;-><init>()V

    iput-object p2, p0, LX/1E5r;->LJ:Ljava/lang/String;

    iput-object p1, p0, LX/1E5r;->LJFF:LX/0CaV;

    iput-object p4, p0, LX/1E5r;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cdn"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/1E5r;->LJII:Ljava/lang/String;

    new-instance v1, LX/02xh;

    sget-object v0, LX/1E5s;->LIZJ:LX/1E5p;

    invoke-virtual {v0}, LX/1E5p;->LIZIZ()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/1E5r;->LJIIIIZZ:LX/02xh;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E5r;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()LX/02xh;
    .locals 1

    iget-object v0, p0, LX/1E5r;->LJIIIIZZ:LX/02xh;

    return-object v0
.end method

.method public final LJI()LX/0CaV;
    .locals 1

    iget-object v0, p0, LX/1E5r;->LJFF:LX/0CaV;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E5r;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E5r;->LJ:Ljava/lang/String;

    return-object v0
.end method
