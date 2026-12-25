.class public final LX/0hNO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0hNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hNO;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hNO;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0hNO;->LIZLLL:Z

    iput-boolean p5, p0, LX/0hNO;->LJ:Z

    iput-boolean p6, p0, LX/0hNO;->LJFF:Z

    return-void
.end method
