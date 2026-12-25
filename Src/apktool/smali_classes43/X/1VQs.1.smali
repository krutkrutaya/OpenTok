.class public final LX/1VQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic LL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

.field public final synthetic LLJJIJIIJIL:LX/1Lhh;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;LX/1Lhh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;",
            "LX/1Lhh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VQs;->LL:Ljava/util/LinkedList;

    iput-object p2, p0, LX/1VQs;->LLJJIJI:Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    iput-object p3, p0, LX/1VQs;->LLJJIJIIJIL:LX/1Lhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    iget-object v0, p0, LX/1VQs;->LL:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VQs;->LLJJIJI:Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIIIZ(II)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/1VQs;->LLJJIJI:Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    iget-object v2, p0, LX/1VQs;->LL:Ljava/util/LinkedList;

    iget-object v1, p0, LX/1VQs;->LLJJIJIIJIL:LX/1Lhh;

    iget-boolean v0, v3, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LLJZ:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;->LJIIJJI(LX/1Lhh;Ljava/util/LinkedList;Z)V

    goto :goto_0
.end method
