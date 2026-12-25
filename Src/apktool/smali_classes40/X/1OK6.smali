.class public final LX/1OK6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OK5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:[J


# direct methods
.method public constructor <init>(J[JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/1OK6;->LIZ:Z

    iput-wide p1, p0, LX/1OK6;->LIZIZ:J

    iput-object p3, p0, LX/1OK6;->LIZJ:[J

    return-void
.end method
