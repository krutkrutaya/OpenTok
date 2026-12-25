.class public final LX/01LN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/02xh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LN;->LIZ:Ljava/io/File;

    const-wide/32 v0, 0x6400000

    iput-wide v0, p0, LX/01LN;->LIZIZ:J

    return-void
.end method
