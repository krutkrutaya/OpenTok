.class public final LX/0K6e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/graphics/drawable/Animatable;

.field public LIZIZ:Z

.field public final LIZJ:LX/0Jj0;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJ:Ljava/lang/String;

.field public LJFF:J

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0Jj0;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0K6e;->LIZ:Landroid/graphics/drawable/Animatable;

    iput-boolean p1, p0, LX/0K6e;->LIZIZ:Z

    iput-object p2, p0, LX/0K6e;->LIZJ:LX/0Jj0;

    iput-object p3, p0, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, LX/0K6e;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K6e;->LJFF:J

    iput-object p5, p0, LX/0K6e;->LJI:Ljava/lang/String;

    return-void
.end method
