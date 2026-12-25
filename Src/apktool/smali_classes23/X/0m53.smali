.class public final LX/0m53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p6

    and-int/lit8 v0, p2, 0x10

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, p2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v7, "0"

    :goto_0
    and-int/lit8 v0, p2, 0x40

    if-nez v0, :cond_1

    move-object v8, v1

    :cond_1
    const/4 v3, 0x0

    move-object v4, p4

    move-object v1, p3

    move-object v5, p5

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v8}, LX/0m53;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v7, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m53;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0m53;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/0m53;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/0m53;->LIZLLL:I

    iput-object p6, p0, LX/0m53;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0m53;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0m53;->LJI:Ljava/lang/String;

    iput p3, p0, LX/0m53;->LJII:I

    return-void
.end method
