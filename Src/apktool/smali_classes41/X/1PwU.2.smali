.class public final LX/1PwU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1PwV;

.field public static LIZJ:Landroid/media/AudioManager;

.field public static LIZLLL:Landroid/media/AudioFocusRequest;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/1PwU;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/1PwV;->LL:LX/1PwV;

    sput-object v0, LX/1PwU;->LIZIZ:LX/1PwV;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 5

    sget-boolean v0, LX/1PwU;->LJ:Z

    const/16 v4, 0x1a

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sput-boolean v3, LX/1PwU;->LJ:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/media/AudioManager;

    :cond_0
    sput-object v2, LX/1PwU;->LIZJ:Landroid/media/AudioManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_1

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    sget-object v0, LX/1PwU;->LIZIZ:LX/1PwV;

    invoke-static {v1, v0}, LX/00fM;->Je(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Ge(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    sput-object v0, LX/1PwU;->LIZLLL:Landroid/media/AudioFocusRequest;

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/1PwU;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/1PwU;->LIZJ:Landroid/media/AudioManager;

    if-nez v2, :cond_4

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_6

    sget-object v0, LX/1PwU;->LIZLLL:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->He(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/1PwU;->LIZIZ:LX/1PwV;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v3}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    return-void
.end method
