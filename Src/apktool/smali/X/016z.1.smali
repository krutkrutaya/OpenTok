.class public final LX/016z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/016z;


# instance fields
.field public LIZ:LX/02xh;

.field public LIZIZ:LX/02xh;

.field public LIZJ:LX/02xh;

.field public LIZLLL:LX/02xh;

.field public LJ:LX/02xh;

.field public LJFF:LX/02xh;

.field public LJI:LX/02xh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/016z;

    invoke-direct {v0}, LX/016z;-><init>()V

    sput-object v0, LX/016z;->LJII:LX/016z;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03jY;->LJ:LX/03jY;

    iget-object v2, v0, LX/03jY;->LIZ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "xasanReport"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LIZ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "NativeHeapReport"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LIZIZ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "VmMonitor"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LIZJ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "FdTrack"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LIZLLL:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "RefMonitor"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LJ:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "TLSMonitor"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LJFF:LX/02xh;

    new-instance v1, LX/02xh;

    const-string v0, "PriorityMonitor"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LX/016z;->LJI:LX/02xh;

    return-void
.end method
