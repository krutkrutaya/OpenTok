.class public LX/1c4j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0XTh;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, v2, p1, p2, v0}, LX/1c4j;-><init>(ZILjava/lang/String;LX/0XTh;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;LX/0XTh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1c4j;->LIZ:Z

    iput p2, p0, LX/1c4j;->LIZIZ:I

    iput-object p3, p0, LX/1c4j;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1c4j;->LIZLLL:LX/0XTh;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1c4j;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/1c4j;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "time_gap"

    return-object v0

    :cond_2
    const-string v0, "continuous_room"

    return-object v0

    :cond_3
    const-string v0, "early_duration"

    return-object v0

    :cond_4
    const-string v0, "component"

    return-object v0
.end method
