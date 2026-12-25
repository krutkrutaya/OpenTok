.class public final LX/09C1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/09C4;


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09C4;

    invoke-direct {v0}, LX/09C4;-><init>()V

    sput-object v0, LX/09C1;->Companion:LX/09C4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x7f

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, LX/09C1;-><init>(JLjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;IIII)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iput-wide p2, p0, LX/09C1;->LIZ:J

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_5

    iput-object v2, p0, LX/09C1;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v2, p0, LX/09C1;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput v1, p0, LX/09C1;->LIZLLL:I

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput v1, p0, LX/09C1;->LJ:I

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    iput v1, p0, LX/09C1;->LJFF:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_6

    iput v1, p0, LX/09C1;->LJI:I

    return-void

    :cond_1
    iput p8, p0, LX/09C1;->LJFF:I

    goto :goto_4

    :cond_2
    iput p7, p0, LX/09C1;->LJ:I

    goto :goto_3

    :cond_3
    iput p6, p0, LX/09C1;->LIZLLL:I

    goto :goto_2

    :cond_4
    iput-object p5, p0, LX/09C1;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p4, p0, LX/09C1;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iput p9, p0, LX/09C1;->LJI:I

    return-void

    :cond_7
    sget-object v0, LX/09C9;->LIZ:LX/09C9;

    invoke-virtual {v0}, LX/09C9;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/09C1;->LIZ:J

    iput-object p3, p0, LX/09C1;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/09C1;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/09C1;->LIZLLL:I

    iput v0, p0, LX/09C1;->LJ:I

    iput v0, p0, LX/09C1;->LJFF:I

    iput v0, p0, LX/09C1;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09EO;
    .locals 2

    sget-object v0, LX/09EO;->Companion:LX/09EX;

    iget-object v1, p0, LX/09C1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/09EO;->NORMAL:LX/09EO;

    return-object v0

    :sswitch_0
    const-string v0, "RETURN_USER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09EO;->RETURN_USER:LX/09EO;

    return-object v0

    :sswitch_1
    const-string v0, "RECORD_LESS_30"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09EO;->RECORD_LESS_30:LX/09EO;

    return-object v0

    :sswitch_2
    const-string v0, "LOW_ACTIVE_30_9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09EO;->LOW_ACTIVE_30_9:LX/09EO;

    return-object v0

    :sswitch_3
    const-string v0, "LOW_ACTIVE_30_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09EO;->LOW_ACTIVE_30_2:LX/09EO;

    return-object v0

    :sswitch_4
    const-string v0, "NORMAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09EO;->NORMAL:LX/09EO;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76664f19 -> :sswitch_4
        -0x729a8022 -> :sswitch_3
        -0x729a801b -> :sswitch_2
        -0xa7f1b2b -> :sswitch_1
        0x2980a97a -> :sswitch_0
    .end sparse-switch
.end method
