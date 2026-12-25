.class public final LX/1ABg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ABc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(JFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1ABg;->LIZ:J

    iput p3, p0, LX/1ABg;->LIZIZ:F

    iput p4, p0, LX/1ABg;->LIZJ:F

    return-void
.end method
