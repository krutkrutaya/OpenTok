.class public final LX/1A99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;LX/1A98;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A99;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1A99;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1A99;->LIZJ:Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;

    iput-object p4, p0, LX/1A99;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    return-void
.end method
