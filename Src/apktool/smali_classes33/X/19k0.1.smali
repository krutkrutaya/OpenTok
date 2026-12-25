.class public final LX/19k0;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KK;LX/01de;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/19jp;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/19k0;->LL:LX/03KJ;

    iput-object p2, p0, LX/19k0;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/19k0;->LLJJIJIIJIL:LX/01de;

    iput-object p4, p0, LX/19k0;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/19k0;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/19k0;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/19k0;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/19k0;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/19k0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iput-object p10, p0, LX/19k0;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/19k0;->LLJJLIIIJLLLLLLLZ:LX/038a;

    iput-object p12, p0, LX/19k0;->LLJL:Landroid/graphics/Bitmap;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/19k0;->LL:LX/03KJ;

    const/4 v1, 0x1

    const/16 v0, 0xd8

    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0c6s;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/19k0;->LLJJIJI:LX/03KK;

    iget-object v1, p0, LX/19k0;->LLJJIJIIJIL:LX/01de;

    iget-object v2, p0, LX/19k0;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/19k0;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/19k0;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/19k0;->LL:LX/03KJ;

    iget-object v6, p0, LX/19k0;->LLJJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/19k0;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/19k0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iget-object v9, p0, LX/19k0;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/19k0;->LLJJLIIIJLLLLLLLZ:LX/038a;

    invoke-static/range {v0 .. v10}, LX/19k3;->LIZIZ(LX/03KK;LX/01de;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/038a;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v3, p0, LX/19k0;->LL:LX/03KJ;

    iget-object v2, p0, LX/19k0;->LLJL:Landroid/graphics/Bitmap;

    const/16 v1, 0xd8

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0c6s;->LIZIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/19k0;->LLJJIJI:LX/03KK;

    iget-object v1, p0, LX/19k0;->LLJJIJIIJIL:LX/01de;

    iget-object v2, p0, LX/19k0;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/19k0;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/19k0;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/19k0;->LL:LX/03KJ;

    iget-object v6, p0, LX/19k0;->LLJJJJ:Landroid/content/Context;

    iget-object v7, p0, LX/19k0;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/19k0;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iget-object v9, p0, LX/19k0;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/19k0;->LLJJLIIIJLLLLLLLZ:LX/038a;

    invoke-static/range {v0 .. v10}, LX/19k3;->LIZIZ(LX/03KK;LX/01de;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/038a;)V

    return-void
.end method
