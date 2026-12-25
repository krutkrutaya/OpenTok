.class public final LX/1JBF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/util/List;Z)LX/0IRY;
    .locals 2

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object p0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    iput-object p0, v0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iput-object p1, v0, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v1

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v1, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object p1, v1, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v1, p1, LX/0IRx;->LJ:LX/1JBA;

    new-instance p0, LX/1JBA;

    new-instance v1, LX/1atE;

    invoke-direct {v1}, LX/1atE;-><init>()V

    const-string v0, "anole"

    iput-object v0, v1, LX/1atE;->LJIILL:Ljava/lang/String;

    iput-boolean p2, v1, LX/1atE;->LJJIJ:Z

    invoke-direct {p0, v1}, LX/1JBA;-><init>(LX/1atE;)V

    iput-object p0, p1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, p1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
.end method
