.class public final LX/1H6e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cYt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:[B

.field public final LIZJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H6e;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1H6e;->LIZIZ:[B

    iput-object p3, p0, LX/1H6e;->LIZJ:Landroid/graphics/Rect;

    return-void
.end method
