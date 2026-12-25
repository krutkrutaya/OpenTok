.class public final LX/1Q7o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q7j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:Landroid/graphics/Bitmap;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;JJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q7o;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/1Q7o;->LIZIZ:Landroid/graphics/Bitmap;

    iput-wide p3, p0, LX/1Q7o;->LIZJ:J

    iput-wide p5, p0, LX/1Q7o;->LIZLLL:J

    iput-object p7, p0, LX/1Q7o;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Q7o;->LJFF:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Q7o;->LJI:Z

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1Q7o;->LJII:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
