.class public final LX/0gw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/0gw6;

.field public static final LJIIIZ:LX/0gw6;

.field public static final LJIIJ:LX/0gw6;

.field public static final LJIIJJI:LX/0gw6;

.field public static final LJIIL:LX/0gw6;

.field public static final LJIILIIL:LX/0gw6;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0gw6;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x1

    const-string v7, "anchor"

    const/16 v8, 0xf

    const/4 v3, 0x0

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v8}, LX/0gw6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    sput-object v0, LX/0gw6;->LJIIIIZZ:LX/0gw6;

    new-instance v0, LX/0gw6;

    const/4 v10, 0x0

    const-string v7, "moderator"

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v8}, LX/0gw6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    sput-object v0, LX/0gw6;->LJIIIZ:LX/0gw6;

    new-instance v6, LX/0gw6;

    const-string v13, "audience"

    const/16 v14, 0x77

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v14}, LX/0gw6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    sput-object v6, LX/0gw6;->LJIIJ:LX/0gw6;

    const v1, 0x7f118cbd

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f118cb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0gw6;

    const-string v12, "anchor"

    const/16 v13, 0x28

    move v8, v10

    move v11, v9

    invoke-direct/range {v5 .. v13}, LX/0gw6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    sput-object v5, LX/0gw6;->LJIIJJI:LX/0gw6;

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0gw6;

    const-string v12, "moderator"

    move v8, v10

    move v11, v9

    invoke-direct/range {v5 .. v13}, LX/0gw6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    sput-object v5, LX/0gw6;->LJIIL:LX/0gw6;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0gw6;

    const/4 v6, 0x0

    const-string v12, "audience"

    const/16 v13, 0x2b

    move v8, v10

    move v11, v9

    invoke-direct/range {v5 .. v13}, LX/0gw6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    sput-object v5, LX/0gw6;->LJIILIIL:LX/0gw6;

    new-instance v0, LX/0gw6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gw6;->LIZ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0gw6;->LIZIZ:Z

    iput-object p2, p0, LX/0gw6;->LIZJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0gw6;->LIZLLL:Z

    iput-boolean p4, p0, LX/0gw6;->LJ:Z

    iput-boolean p5, p0, LX/0gw6;->LJFF:Z

    iput-boolean p6, p0, LX/0gw6;->LJI:Z

    iput-object p7, p0, LX/0gw6;->LJII:Ljava/lang/String;

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
