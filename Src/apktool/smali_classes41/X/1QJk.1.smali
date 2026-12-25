.class public final synthetic LX/1QJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03DF;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/03DF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QJk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QJk;->LLJJIJI:LX/03DF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/1QJk;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/1QJk;->LLJJIJI:LX/03DF;

    const-string v10, "BaseAttribution$init$5@bef3.onCallback$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_3

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v4, v8, v5

    invoke-static {v4}, LX/03DL;->LIZ(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/03DF;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06So;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, v9, LX/03DF;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0AQD;->NativeStack:LX/0AQD;

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v1, v0}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    :cond_1
    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-object v0, v0, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
