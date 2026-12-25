.class public final LX/0x1t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x1u;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0x1t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    new-instance v2, LX/0x1u;

    const/16 v1, 0xff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0x1u;-><init>(IZI)V

    const/4 v3, 0x0

    move-object v1, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v7}, LX/0x1t;-><init>(LX/0x1u;ZZZIZ)V

    return-void
.end method

.method public constructor <init>(LX/0x1u;ZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x1t;->LIZ:LX/0x1u;

    iput-boolean p2, p0, LX/0x1t;->LIZIZ:Z

    iput-boolean p3, p0, LX/0x1t;->LIZJ:Z

    iput-boolean p4, p0, LX/0x1t;->LIZLLL:Z

    iput p5, p0, LX/0x1t;->LJ:I

    iput-boolean p6, p0, LX/0x1t;->LJFF:Z

    return-void
.end method
