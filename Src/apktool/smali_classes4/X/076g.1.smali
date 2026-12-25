.class public final LX/076g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/076c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:[J

.field public final LIZLLL:J

.field public final LJ:D


# direct methods
.method public constructor <init>(ZZ[JJD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/076g;->LIZ:Z

    iput-boolean p2, p0, LX/076g;->LIZIZ:Z

    iput-object p3, p0, LX/076g;->LIZJ:[J

    iput-wide p4, p0, LX/076g;->LIZLLL:J

    iput-wide p6, p0, LX/076g;->LJ:D

    return-void
.end method
