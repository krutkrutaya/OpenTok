.class public final LX/0tXa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tXY;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tXY;

    invoke-direct {v0}, LX/0tXY;-><init>()V

    sput-object v0, LX/0tXa;->Companion:LX/0tXY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tXa;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0tXa;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0tXa;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0tXa;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, LX/0tXa;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0tXa;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, LX/0tXZ;->LIZ:LX/0tXZ;

    invoke-virtual {v0}, LX/0tXZ;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method
