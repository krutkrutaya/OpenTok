.class public final LX/0yah;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(IJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0yah;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/0yah;->LIZIZ:I

    iput-object p11, p0, LX/0yah;->LIZJ:Ljava/lang/String;

    const-string v0, "display"

    iput-object v0, p0, LX/0yah;->LIZLLL:Ljava/lang/String;

    iput-object p12, p0, LX/0yah;->LJ:Ljava/lang/String;

    iput-wide p2, p0, LX/0yah;->LJFF:J

    iput-wide p4, p0, LX/0yah;->LJI:J

    iput-wide p6, p0, LX/0yah;->LJII:J

    iput-wide p8, p0, LX/0yah;->LJIIIIZZ:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0yah;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
