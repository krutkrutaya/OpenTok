.class public final LX/01GB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/io/RandomAccessFile;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01GB;->LIZ:Ljava/io/RandomAccessFile;

    iput-object p2, p0, LX/01GB;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/01GB;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/01GB;->LIZLLL:Z

    iput-boolean p5, p0, LX/01GB;->LJ:Z

    iput-boolean p6, p0, LX/01GB;->LJFF:Z

    iput-object v0, p0, LX/01GB;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
