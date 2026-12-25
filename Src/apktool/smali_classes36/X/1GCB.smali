.class public final LX/1GCB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GCA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, -0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1GCB;->LIZ:J

    iput-wide p3, p0, LX/1GCB;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GCB;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1GCB;->LIZLLL:Ljava/lang/String;

    return-void
.end method
