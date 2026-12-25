.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission$ReturnWatcher;

.field public LIZIZ:LX/1I5Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/util/List;LX/1I5Y;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/webkit/WebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1I5Y;",
            ")V"
        }
    .end annotation

    const-string v1, "android.permission.CAMERA"

    move-object v8, p3

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/1I4w;->CAMERA:LX/1I4w;

    :goto_0
    if-eqz p2, :cond_0

    sget-object v0, LX/1I4g;->LJ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I4j;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1I4j;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promptSettings type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableMediaPermission"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS84S0500000_35_I1;

    const/4 v9, 0x2

    move-object v5, p4

    move-object v7, p1

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS84S0500000_35_I1;-><init>(LX/1I4w;LX/1I5Y;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;Landroid/app/Activity;Ljava/util/List;I)V

    invoke-static {v2, v4, v3}, LX/1I4t;->LIZJ(Ljava/lang/String;LX/1I4w;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v4, LX/1I4w;->MICROPHONE:LX/1I4w;

    goto :goto_0
.end method
