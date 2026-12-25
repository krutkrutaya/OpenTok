.class public final LX/1XU7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XU6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/15TK;

.field public final LIZIZ:J

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/15TK;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XU7;->LIZ:LX/15TK;

    iput-wide p2, p0, LX/1XU7;->LIZIZ:J

    iput p4, p0, LX/1XU7;->LIZJ:F

    return-void
.end method
