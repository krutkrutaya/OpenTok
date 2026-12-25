.class public final LX/1X7X;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X7L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/nio/FloatBuffer;

.field public final LIZIZ:Ljava/nio/FloatBuffer;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X7X;->LIZ:Ljava/nio/FloatBuffer;

    iput-object p2, p0, LX/1X7X;->LIZIZ:Ljava/nio/FloatBuffer;

    iput p3, p0, LX/1X7X;->LIZJ:I

    iput p4, p0, LX/1X7X;->LIZLLL:I

    iput p5, p0, LX/1X7X;->LJ:I

    return-void
.end method
