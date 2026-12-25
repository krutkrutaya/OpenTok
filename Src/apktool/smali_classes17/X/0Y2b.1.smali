.class public final LX/0Y2b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:LX/0NUb;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0NUb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Y2b;->LIZ:I

    iput-object p2, p0, LX/0Y2b;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Y2b;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Y2b;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0Y2b;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Y2b;->LJFF:Z

    iput-object p7, p0, LX/0Y2b;->LJI:LX/0NUb;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0NUb;I)V
    .locals 8

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string v5, ""

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_4

    move-object v7, p7

    :cond_4
    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0Y2b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0NUb;)V

    return-void
.end method
