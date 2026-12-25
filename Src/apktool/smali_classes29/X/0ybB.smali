.class public final LX/0ybB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:LX/0ybR;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;III)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v5, v10

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/0ybB;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JLjava/lang/String;ZLX/0ybR;IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ybB;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0ybB;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput-wide p3, p0, LX/0ybB;->LIZJ:J

    iput-object p5, p0, LX/0ybB;->LIZLLL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ybB;->LJ:Z

    iput-object p7, p0, LX/0ybB;->LJFF:LX/0ybR;

    iput p8, p0, LX/0ybB;->LJI:I

    iput p9, p0, LX/0ybB;->LJII:I

    iput-object p10, p0, LX/0ybB;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0ybT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0ybB;->LJIIIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
