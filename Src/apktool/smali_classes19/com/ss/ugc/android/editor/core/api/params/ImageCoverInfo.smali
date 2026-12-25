.class public final Lcom/ss/ugc/android/editor/core/api/params/ImageCoverInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cropLeftBottom:Landroid/graphics/PointF;

.field public final cropLeftTop:Landroid/graphics/PointF;

.field public final cropRightBottom:Landroid/graphics/PointF;

.field public final cropRightTop:Landroid/graphics/PointF;

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/api/params/ImageCoverInfo;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/api/params/ImageCoverInfo;->cropLeftTop:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/core/api/params/ImageCoverInfo;->cropRightTop:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/ss/ugc/android/editor/core/api/params/ImageCoverInfo;->cropLeftBottom:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/ss/ugc/android/editor/core/api/params/ImageCoverInfo;->cropRightBottom:Landroid/graphics/PointF;

    return-void
.end method
