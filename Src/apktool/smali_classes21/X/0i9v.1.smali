.class public final LX/0i9v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iIl;

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/model/BoardItemTemplate;",
            "Lcom/bytedance/android/livesdk/model/BoardItemContent;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0i9v;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, LX/0iCX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->IC0()LX/0iIl;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0i9v;->LIZ:LX/0iIl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0i9v;->LIZJ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0i9v;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;-><init>()V

    iput-object v0, p0, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    iget-object v0, p0, LX/0i9v;->LIZ:LX/0iIl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iIl;->LJFF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBM;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, p1, v0}, LX/0i9u;->LIZ(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
