.class public final LX/1VlD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vmr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJI:LX/1VlD;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1VlD;

    const-wide/16 v1, -0x1

    const/4 v9, -0x1

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/1VlD;-><init>(JJJJII)V

    sput-object v0, LX/1VlD;->LJI:LX/1VlD;

    return-void
.end method

.method public constructor <init>(JJJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1VlD;->LIZ:J

    iput-wide p3, p0, LX/1VlD;->LIZIZ:J

    iput-wide p5, p0, LX/1VlD;->LIZJ:J

    iput-wide p7, p0, LX/1VlD;->LIZLLL:J

    iput p9, p0, LX/1VlD;->LJ:I

    iput p10, p0, LX/1VlD;->LJFF:I

    return-void
.end method
