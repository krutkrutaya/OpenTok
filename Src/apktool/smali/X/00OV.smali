.class public final LX/00OV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00OX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00qs;

.field public final LIZIZ:I

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/00qs;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00OV;->LIZ:LX/00qs;

    iput p2, p0, LX/00OV;->LIZIZ:I

    iput-wide p3, p0, LX/00OV;->LIZJ:J

    return-void
.end method
