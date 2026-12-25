.class public final LX/1S6r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_3

    move-object v6, p6

    :cond_3
    const/4 v7, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, LX/1S6r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S6r;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1S6r;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1S6r;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1S6r;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1S6r;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1S6r;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1S6r;->LJII:Ljava/lang/String;

    return-void
.end method
