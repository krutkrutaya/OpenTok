.class public final LX/1Pat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:LX/1PRU;

.field public final LIZJ:LX/1PRU;


# direct methods
.method public constructor <init>(FLX/1PRU;LX/1PRU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Pat;->LIZ:F

    iput-object p2, p0, LX/1Pat;->LIZIZ:LX/1PRU;

    iput-object p3, p0, LX/1Pat;->LIZJ:LX/1PRU;

    return-void
.end method
