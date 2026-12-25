.class public final LX/0pjS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pjR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[B

.field public final LIZJ:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>(I[BLandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pjS;->LIZ:I

    iput-object p2, p0, LX/0pjS;->LIZIZ:[B

    iput-object p3, p0, LX/0pjS;->LIZJ:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method
