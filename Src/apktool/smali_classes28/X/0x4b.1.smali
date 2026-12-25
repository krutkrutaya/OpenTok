.class public final LX/0x4b;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    iput-object p1, p0, LX/0x4b;->LLJJIJIL:Landroid/app/Activity;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0y2D;

    invoke-direct {v3}, LX/0y2D;-><init>()V

    iget-object v0, p0, LX/0x4b;->LLJJIJIL:Landroid/app/Activity;

    iput-object v0, v3, LX/0y2D;->LIZ:Landroid/content/Context;

    const-string v5, "personal_homepage"

    iput-object v5, v3, LX/0y2D;->LIZIZ:Ljava/lang/String;

    const-string v0, "profile_create"

    iput-object v0, v3, LX/0y2D;->LJFF:Ljava/lang/String;

    iput-object v5, v3, LX/0y2D;->LIZJ:Ljava/lang/String;

    const-string v0, "ame_editor"

    iput-object v0, v3, LX/0y2D;->LIZLLL:Ljava/lang/String;

    iput-object v1, v3, LX/0y2D;->LJ:Ljava/lang/String;

    const-string v0, "ame_aige_create_button"

    iput-object v0, v3, LX/0y2D;->LJII:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttcrt_aige_create_entrance_click"

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0x3t;->LIZ:J

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZIZ(LX/0y2D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
