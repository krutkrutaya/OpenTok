.class public final LX/0vk3;
.super LX/0wLu;
.source "SourceFile"


# instance fields
.field public final LJI:LX/0vl7;

.field public final LJII:LX/0vl7;

.field public final LJIIIIZZ:LX/0vnz;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    const/4 v2, 0x1

    const-string v4, ""

    move-object v1, p3

    move-object v6, p2

    move-object v5, p1

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v6}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v5, v0, LX/0vk3;->LJI:LX/0vl7;

    iput-object v6, v0, LX/0vk3;->LJII:LX/0vl7;

    iput-object v1, v0, LX/0vk3;->LJIIIIZZ:LX/0vnz;

    iput-object p4, v0, LX/0vk3;->LJIIIZ:Ljava/lang/String;

    iput-object p5, v0, LX/0vk3;->LJIIJ:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0vk3;->LJI:LX/0vl7;

    return-object v0
.end method

.method public final LIZJ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vk3;->LJII:LX/0vl7;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/0vnz;
    .locals 1

    iget-object v0, p0, LX/0vk3;->LJIIIIZZ:LX/0vnz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
