.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aige/AigeGameStickerHandler$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0zRq;


# direct methods
.method public constructor <init>(LX/0zRq;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aige/AigeGameStickerHandler$3;->LL:LX/0zRq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aige/AigeGameStickerHandler$3;->LL:LX/0zRq;

    invoke-virtual {v0}, LX/0zRq;->LJIJJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aige/AigeGameStickerHandler$3;->LL:LX/0zRq;

    iget-boolean v0, v1, LX/0zRq;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zRq;->LLJLILLLLZIIL:LX/0zRr;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->removeListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zRq;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void
.end method
