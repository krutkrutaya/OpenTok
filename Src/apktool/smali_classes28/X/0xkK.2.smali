.class public final LX/0xkK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/Boolean;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0xkK;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0xkK;->LIZ:Ljava/lang/String;

    iput-object p7, p0, LX/0xkK;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0xkK;->LIZJ:I

    iput p2, p0, LX/0xkK;->LIZLLL:I

    iput p3, p0, LX/0xkK;->LJ:I

    iput p4, p0, LX/0xkK;->LJFF:I

    iput-object p5, p0, LX/0xkK;->LJI:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0xkK;->LJII:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;I)V
    .locals 9

    move-object v5, p6

    move v4, p5

    move v3, p4

    move v2, p3

    move-object v7, p2

    move-object v6, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    const/4 v1, 0x0

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    move-object v5, v8

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0xkK;-><init>(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
