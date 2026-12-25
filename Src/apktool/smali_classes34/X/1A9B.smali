.class public final LX/1A9B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A9B;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1A9B;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/1A9B;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1A9B;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;

    iput-object p5, p0, LX/1A9B;->LJ:Ljava/util/Map;

    return-void
.end method
