.class public final LX/1I0J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I0J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I0J;

    invoke-direct {v0}, LX/1I0J;-><init>()V

    sput-object v0, LX/1I0J;->LIZ:LX/1I0J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1I0K;LX/1Hzw;Landroid/net/Uri;)LX/1E7k;
    .locals 11

    const/4 v10, 0x0

    if-nez p2, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {p0, p2}, LX/1I0K;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v10

    :cond_1
    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    iget-object v4, p0, LX/1I0K;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1I0K;->LJFF:Ljava/lang/String;

    iget-object v2, p1, LX/1Hzw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    const/4 v9, 0x1

    new-array v0, v9, [C

    const/4 v6, 0x0

    const/16 v3, 0x2f

    aput-char v3, v0, v6

    invoke-static {v4, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v4, "index.html"

    if-eqz v0, :cond_5

    new-array v0, v9, [C

    aput-char v3, v0, v6

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2, v1}, Lkotlin/text/c0;->LJLIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v5, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v2, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_c

    new-instance v3, LX/02xh;

    iget-object v0, p1, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-direct {v3, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-static {v0, v3}, LX/0qJX;->LIZIZ(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v10

    :cond_5
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p1, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/1Hz3;->LIZJ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1E7k;

    invoke-direct {v0, v1, v2}, LX/1E7k;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v3, v0

    :cond_a
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-static {v0, v3}, LX/0qJX;->LIZIZ(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/1E7k;

    invoke-direct {v0, v3, v2}, LX/1E7k;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_b
    return-object v10

    :cond_c
    return-object v10
.end method
