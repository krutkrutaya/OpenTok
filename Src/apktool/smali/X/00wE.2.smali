.class public final LX/00wE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00yy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00yy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00yy<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/content/res/AssetManager;

.field public LJ:LX/00Qr;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;LX/00Qr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00yy;

    invoke-direct {v0}, LX/00yy;-><init>()V

    iput-object v0, p0, LX/00wE;->LIZ:LX/00yy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00wE;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00wE;->LIZJ:Ljava/util/Map;

    const-string v0, ".ttf"

    iput-object v0, p0, LX/00wE;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/00wE;->LJ:LX/00Qr;

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v0}, LX/01FI;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00wE;->LIZLLL:Landroid/content/res/AssetManager;

    return-void

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, LX/00wE;->LIZLLL:Landroid/content/res/AssetManager;

    return-void
.end method
