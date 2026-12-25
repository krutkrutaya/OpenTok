.class public final LX/1Vi1;
.super LX/1Vi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 1

    sget-object v0, LX/1Vhs;->PAN:LX/1Vhs;

    invoke-direct {p0, v0, p1, p2}, LX/1Vi0;-><init>(LX/1Vhs;FF)V

    iput p3, p0, LX/1Vi1;->LIZLLL:F

    iput p4, p0, LX/1Vi1;->LJ:F

    iput p5, p0, LX/1Vi1;->LJFF:F

    return-void
.end method
