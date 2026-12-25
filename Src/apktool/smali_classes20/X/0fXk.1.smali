.class public final LX/0fXk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0fXk;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0fXk;->LIZ:Z

    iput-boolean p2, p0, LX/0fXk;->LIZIZ:Z

    iput-boolean p3, p0, LX/0fXk;->LIZJ:Z

    iput-boolean p4, p0, LX/0fXk;->LIZLLL:Z

    iput-boolean p5, p0, LX/0fXk;->LJ:Z

    return-void
.end method
