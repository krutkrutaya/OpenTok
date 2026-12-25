.class public final LX/1Zem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;)V
    .locals 0

    iput-object p1, p0, LX/1Zem;->LL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v2, p0, LX/1Zem;->LL:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJIL:LX/1Zeh;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1Zeh;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Zeh;->LIZIZ:I

    :cond_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJIJI:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LIZ(I)V

    return-void
.end method
