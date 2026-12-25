.class public final LX/07j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06YN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:J


# direct methods
.method public constructor <init>(IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/07j1;->LIZ:I

    iput-boolean p2, p0, LX/07j1;->LIZIZ:Z

    iput-wide p3, p0, LX/07j1;->LIZJ:J

    return-void
.end method
