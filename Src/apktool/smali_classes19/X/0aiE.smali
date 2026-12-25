.class public final LX/0aiE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0aiE;

.field public static final LJ:LX/0aiE;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0aiE;

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0aiE;-><init>(II)V

    sput-object v2, LX/0aiE;->LIZLLL:LX/0aiE;

    new-instance v2, LX/0aiE;

    const/16 v1, 0x9

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LX/0aiE;-><init>(II)V

    sput-object v2, LX/0aiE;->LJ:LX/0aiE;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0aiE;->LIZ:I

    iput p2, p0, LX/0aiE;->LIZIZ:I

    int-to-double v2, p2

    int-to-double v0, p1

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/0aiE;->LIZJ:D

    return-void
.end method
