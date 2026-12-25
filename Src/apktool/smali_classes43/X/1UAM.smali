.class public final LX/1UAM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EC8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:LX/1UAN;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UAN;

    invoke-direct {v0}, LX/1UAN;-><init>()V

    sput-object v0, LX/1UAM;->Companion:LX/1UAN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1UAM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1UAM;->LIZ:J

    const-string v0, "default error"

    iput-object v0, p0, LX/1UAM;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1UAM;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    iput-wide p2, p0, LX/1UAM;->LIZ:J

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-string v0, "default error"

    iput-object v0, p0, LX/1UAM;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-string v0, ""

    iput-object v0, p0, LX/1UAM;->LIZJ:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p4, p0, LX/1UAM;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p5, p0, LX/1UAM;->LIZJ:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, LX/0FLI;->LIZ:LX/0FLI;

    invoke-virtual {v0}, LX/0FLI;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method
