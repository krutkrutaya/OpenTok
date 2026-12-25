.class public final LX/1RpK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19g3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Landroid/graphics/Bitmap;

.field public final LJII:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RpK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1RpK;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1RpK;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1RpK;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1RpK;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RpK;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1RpK;->LJI:Landroid/graphics/Bitmap;

    iput-boolean v1, p0, LX/1RpK;->LJII:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
