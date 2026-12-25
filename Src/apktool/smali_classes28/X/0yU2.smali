.class public final LX/0yU2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0yU2;->LIZ:I

    iput p4, p0, LX/0yU2;->LIZIZ:I

    iput-object p1, p0, LX/0yU2;->LIZJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0yU2;->LIZLLL:J

    iput-object p2, p0, LX/0yU2;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/0yU2;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0yU2;->LJI:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    const-string v1, ""

    const-wide/16 v6, 0x0

    move-object v8, p3

    move-object v5, p2

    move-object v2, p1

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0yU2;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yU2;
    .locals 9

    new-instance v0, LX/0yU2;

    iget v3, p0, LX/0yU2;->LIZ:I

    iget v4, p0, LX/0yU2;->LIZIZ:I

    iget-object v1, p0, LX/0yU2;->LIZJ:Ljava/lang/String;

    iget-wide v6, p0, LX/0yU2;->LIZLLL:J

    iget-object v2, p0, LX/0yU2;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/0yU2;->LJFF:Ljava/lang/String;

    iget-object v8, p0, LX/0yU2;->LJI:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, LX/0yU2;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method
