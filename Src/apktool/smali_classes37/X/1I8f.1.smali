.class public final LX/1I8f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I7z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IQu;LX/1IQv;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1I8f;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1I8f;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1I8f;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1I8f;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1I8f;->LLJJJ:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1I7z;

    instance-of v0, p1, LX/1I80;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1I8f;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1I8f;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/1I80;

    iget-object v0, p1, LX/1I80;->LIZ:LX/1I8k;

    invoke-interface {v0}, LX/1I8k;->LIZ()LX/1I8g;

    move-result-object v1

    sget-object v0, LX/1I8h;->LIZ:LX/1I8h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ai_editor_page"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v3, v2}, LX/1IHA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZLLL(Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1I8j;->LIZ:LX/1I8j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "ai_creation_history_page"

    goto :goto_0

    :cond_2
    sget-object v0, LX/1I8i;->LIZ:LX/1I8i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "lui_creation_page"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1I7y;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1I8f;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1I8f;->LLJJJ:LX/02LM;

    check-cast p1, LX/1I7y;

    iget-boolean v0, p1, LX/1I7y;->LIZJ:Z

    invoke-static {v2, v1, v0}, LX/0hBt;->LIZ(Lkotlin/jvm/functions/Function0;LX/02LM;Z)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1I8f;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1I83;->LIZ:LX/1I83;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1I82;->LIZ:LX/1I82;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1I8f;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
