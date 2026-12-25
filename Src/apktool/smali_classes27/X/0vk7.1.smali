.class public final LX/0vk7;
.super LX/0wLu;
.source "SourceFile"


# instance fields
.field public final LJI:LX/0vl7;

.field public final LJII:LX/0vl7;

.field public final LJIIIIZZ:LX/0vnz;

.field public final LJIIIZ:LX/0PUu;


# direct methods
.method public constructor <init>(LX/0vl7;LX/0vl7;LX/0vnz;LX/0PUu;)V
    .locals 7

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v3, 0x1

    move-object v1, p3

    move-object v6, p2

    move-object v5, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v5, v0, LX/0vk7;->LJI:LX/0vl7;

    iput-object v6, v0, LX/0vk7;->LJII:LX/0vl7;

    iput-object v1, v0, LX/0vk7;->LJIIIIZZ:LX/0vnz;

    iput-object p4, v0, LX/0vk7;->LJIIIZ:LX/0PUu;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vk7;->LJI:LX/0vl7;

    return-object v0
.end method

.method public final LIZJ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vk7;->LJII:LX/0vl7;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()LX/0vnz;
    .locals 1

    iget-object v0, p0, LX/0vk7;->LJIIIIZZ:LX/0vnz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
