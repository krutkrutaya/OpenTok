.class public final LX/0tWa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tWd;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tWd;

    invoke-direct {v0}, LX/0tWd;-><init>()V

    sput-object v0, LX/0tWa;->Companion:LX/0tWd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0tWa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0tWa;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0tWa;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0tWa;->LIZJ:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0tWa;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, LX/0tWa;->LJ:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p5, p0, LX/0tWa;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_1
    iput-boolean p4, p0, LX/0tWa;->LIZJ:Z

    goto :goto_2

    :cond_2
    iput-object p3, p0, LX/0tWa;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p2, p0, LX/0tWa;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p6, p0, LX/0tWa;->LJ:Ljava/lang/String;

    return-void

    :cond_5
    sget-object v0, LX/0tWw;->LIZ:LX/0tWw;

    invoke-virtual {v0}, LX/0tWw;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tWa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0tWa;->LIZIZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0tWa;->LIZJ:Z

    iput-object p3, p0, LX/0tWa;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0tWa;->LJ:Ljava/lang/String;

    return-void
.end method
