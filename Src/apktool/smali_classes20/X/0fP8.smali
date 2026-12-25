.class public final LX/0fP8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0N17;

.field public final LIZIZ:J

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:LX/14au;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N17;JLandroid/graphics/Bitmap;Ljava/util/Map;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N17;",
            "J",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fP8;->LIZ:LX/0N17;

    iput-wide p2, p0, LX/0fP8;->LIZIZ:J

    iput-object p4, p0, LX/0fP8;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0fP8;->LIZLLL:Ljava/util/Map;

    iput p6, p0, LX/0fP8;->LJ:I

    iput-boolean p7, p0, LX/0fP8;->LJFF:Z

    iput-boolean p8, p0, LX/0fP8;->LJI:Z

    iput-object p5, p0, LX/0fP8;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method
