.class public final LX/1X6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X6S;
.implements LX/1X6h;
.implements LX/0zK9;


# static fields
.field public static final LL:LX/1X6n;

.field public static LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1X6o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1X6n;

    invoke-direct {v0}, LX/1X6n;-><init>()V

    sput-object v0, LX/1X6n;->LL:LX/1X6n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1X6n;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "_anchor"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/1X9f;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "_guest"

    goto :goto_0
.end method

.method public static final LJ()LX/0pN7;
    .locals 1

    sget-object v0, LX/1X6n;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X6o;->getFilterManager()LX/0pN7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    const-string v0, "finishPlayStickerGift"

    invoke-static {v0}, LX/1X6n;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/1X6n;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1X6o;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    const-string v0, "startPlayStickerGift"

    invoke-static {v0}, LX/1X6n;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/1X6n;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1X6o;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/1X6n;
    .locals 0

    return-object p0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1X6M;->LIZIZ()V

    const-class v0, LX/1X6k;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1X6k;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1X6M;->LIZIZ()V

    const-class v0, LX/1X6k;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1X6k;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method
