.class public final LX/1QIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QIo;


# instance fields
.field public final synthetic LIZ:LX/0Bu2;

.field public final synthetic LIZIZ:LX/1QIm;

.field public final synthetic LIZJ:LX/0Ctp;

.field public final synthetic LIZLLL:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0Bu2;LX/1QIm;LX/0Ctp;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1QIl;->LIZ:LX/0Bu2;

    iput-object p2, p0, LX/1QIl;->LIZIZ:LX/1QIm;

    iput-object p3, p0, LX/1QIl;->LIZJ:LX/0Ctp;

    iput-object p4, p0, LX/1QIl;->LIZLLL:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;LX/1QIn;)V
    .locals 5

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/1QIk;->LIZ(LX/1QIn;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v2, p0, LX/1QIl;->LIZ:LX/0Bu2;

    iget-object v1, p0, LX/1QIl;->LIZLLL:LX/1EH9;

    const/16 v0, 0x8

    invoke-static {v2, v1, p1, p2, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v0, p0, LX/1QIl;->LIZ:LX/0Bu2;

    iget-object v3, p0, LX/1QIl;->LIZLLL:LX/1EH9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/1EH9;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/1QIn;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/1QIk;->LIZ(LX/1QIn;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1QIl;->LIZ:LX/0Bu2;

    iget-object v0, p0, LX/1QIl;->LIZIZ:LX/1QIm;

    invoke-virtual {v0}, LX/1QIm;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1QIl;->LIZIZ:LX/1QIm;

    invoke-virtual {v0}, LX/1QIm;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, -0x5

    const-string v5, "Invalid results"

    iget-object v0, p0, LX/1QIl;->LIZJ:LX/0Ctp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/0Bu2;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, p0, LX/1QIl;->LIZ:LX/0Bu2;

    iget-object v3, p0, LX/1QIl;->LIZLLL:LX/1EH9;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, -0x5

    invoke-static {v4, v3, v0, v2, v1}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1QIl;->LIZ:LX/0Bu2;

    iget-object v0, p0, LX/1QIl;->LIZLLL:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
