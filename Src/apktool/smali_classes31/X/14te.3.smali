.class public final LX/14te;
.super LX/14rS;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/14rS;-><init>()V

    iput-object p1, p0, LX/14te;->LJIIIIZZ:Ljava/lang/String;

    iput-object p2, p0, LX/14te;->LJIIIZ:Ljava/lang/String;

    iput p3, p0, LX/14te;->LJIIJ:I

    const/4 v0, 0x1

    iput v0, p0, LX/14te;->LJIIJJI:I

    const/4 v0, 0x2

    iput v0, p0, LX/14te;->LJIIL:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
