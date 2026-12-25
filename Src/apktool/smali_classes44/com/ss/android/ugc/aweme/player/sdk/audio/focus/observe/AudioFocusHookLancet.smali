.class public Lcom/ss/android/ugc/aweme/player/sdk/audio/focus/observe/AudioFocusHookLancet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .locals 2

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0AyQ;->LIZIZ(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;)LX/0AyV;

    move-result-object v1

    sget v0, LX/0q3g;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AyV;->LIZ(I)V

    return v0
.end method

.method public abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    .locals 2

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0AyQ;->LIZ(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)LX/0AyV;

    move-result-object v1

    sget v0, LX/0q3g;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AyV;->LIZ(I)V

    return v0
.end method

.method public build()Landroid/media/AudioFocusRequest;
    .locals 2

    sget v0, LX/0q3g;->LIZ:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v1, Landroid/media/AudioFocusRequest;

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0AyQ;->LJFF(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)V

    return-object v1
.end method

.method public requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    .locals 2

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0AyQ;->LIZJ(Ljava/lang/Object;Landroid/media/AudioFocusRequest;)LX/0AyV;

    move-result-object v1

    sget v0, LX/0q3g;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AyV;->LIZ(I)V

    return v0
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    .locals 2

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1, p2, p3}, LX/0AyQ;->LIZLLL(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)LX/0AyV;

    move-result-object v1

    sget v0, LX/0q3g;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0AyV;->LIZ(I)V

    return v0
.end method

.method public setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;
    .locals 1

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0AyQ;->LJI(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget v0, LX/0q3g;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Landroid/media/AudioFocusRequest$Builder;

    return-object v0
.end method

.method public setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;
    .locals 1

    sget v0, LX/1X04;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0AyQ;->LJI(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget v0, LX/0q3g;->LIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Landroid/media/AudioFocusRequest$Builder;

    return-object v0
.end method
